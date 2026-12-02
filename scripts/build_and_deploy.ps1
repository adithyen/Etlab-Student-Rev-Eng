param (
    [string]$Version = "1.0.3",
    [string]$Tag = "all-faculties-directory",
    [string]$Description = "All College Faculties Directory with Dynamic Department Filter & Comprehensive Academic Profile Viewer"
)

$ErrorActionPreference = "Stop"
$buildTools = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\build-tools\37.0.0"
$adb = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe"
$apktool = "D:\Projects\Reverse-eng-apk\apktool.bat"
$srcDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool"
$unalignedApk = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab-clone-unaligned.apk"
$finalApk = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab-clone-final.apk"
$keystore = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\debug.keystore"
$releaseScript = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\scripts\manage_releases.py"

Write-Host "=== 1. Building APK with Apktool ===" -ForegroundColor Cyan
& $apktool b $srcDir -o $unalignedApk
if ($LASTEXITCODE -ne 0) { throw "Apktool build failed" }

Write-Host "=== 2. Zipaligning APK ===" -ForegroundColor Cyan
& "$buildTools\zipalign.exe" -p -f 4 $unalignedApk $finalApk
if ($LASTEXITCODE -ne 0) { throw "Zipalign failed" }

Write-Host "=== 3. Signing APK with apksigner ===" -ForegroundColor Cyan
& "$buildTools\apksigner.bat" sign --ks $keystore --ks-pass pass:android --ks-key-alias androiddebugkey --key-pass pass:android $finalApk
if ($LASTEXITCODE -ne 0) { throw "apksigner failed" }

if ($Version) {
    Write-Host "=== 4. Archiving Versioned Release v$Version [$Tag] ===" -ForegroundColor Cyan
    python $releaseScript add $Version $Tag $Description $finalApk
}

Write-Host "=== 5. Cleaning old OTA cache on device ===" -ForegroundColor Cyan
& $adb shell "run-as com.adithyan.etlab rm -rf files/versions/ app_webview/Default/Service\ Worker/ app_webview/Default/Cache/"

Write-Host "=== 6. Installing APK on device ===" -ForegroundColor Cyan
& $adb install -r $finalApk
if ($LASTEXITCODE -ne 0) { throw "adb install failed" }

Write-Host "=== 7. Launching ETLab Mod on device ===" -ForegroundColor Cyan
& $adb shell am force-stop com.adithyan.etlab
& $adb shell am start -n com.adithyan.etlab/com.etlab.studentapp.MainActivity

Start-Sleep -Seconds 5

Write-Host "=== 8. Capturing verification screenshot ===" -ForegroundColor Cyan
& $adb shell screencap -p /sdcard/screencap_mod.png
& $adb pull /sdcard/screencap_mod.png "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\mod-verified.png"

Write-Host "=== Complete! Screenshot saved to mod-verified.png ===" -ForegroundColor Green
