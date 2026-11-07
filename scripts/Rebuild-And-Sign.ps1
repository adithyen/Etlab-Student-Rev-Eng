<#
.SYNOPSIS
    Rebuild-And-Sign.ps1 - Rebuilds, signs, and optionally installs the patched APK
.DESCRIPTION
    Uses Apktool to assemble the APK, signs it with a debug keystore,
    and installs it wirelessly to the connected phone.
#>

param (
    [string]$SourceDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool",
    [string]$OutputApk = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab-patched.apk",
    [switch]$Install = $false
)

$apktool = "D:\Projects\Reverse-eng-apk\apktool.bat"
$adb = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe"

Write-Host "=== Rebuilding and Signing Patched APK ===" -ForegroundColor Cyan

if (-not (Test-Path $SourceDir)) {
    Write-Error "Source directory $SourceDir does not exist."
    exit 1
}

# 1. Build with Apktool
Write-Host "[*] Building APK with Apktool..." -ForegroundColor Yellow
& $apktool b $SourceDir -o $OutputApk

if ($LASTEXITCODE -ne 0 -or -not (Test-Path $OutputApk)) {
    Write-Error "Apktool build failed. Review output errors above."
    exit 1
}
Write-Host "[✓] APK successfully built at: $OutputApk" -ForegroundColor Green

# 2. Key management & Signing
$keystoreDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng"
$keystorePath = Join-Path $keystoreDir "debug.keystore"

if (-not (Test-Path $keystorePath)) {
    Write-Host "[*] Creating debug keystore..." -ForegroundColor Yellow
    & keytool -genkey -v -keystore $keystorePath -alias androiddebugkey -storepass android -keypass android -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
}

Write-Host "[*] Signing APK with debug key..." -ForegroundColor Yellow
# Try apksigner or jarsigner
$buildToolsDir = Get-ChildItem "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\build-tools" -ErrorAction SilentlyContinue | Sort-Object Name -Descending | Select-Object -First 1

if ($buildToolsDir -and (Test-Path (Join-Path $buildToolsDir.FullName "apksigner.bat"))) {
    $apksigner = Join-Path $buildToolsDir.FullName "apksigner.bat"
    & $apksigner sign --ks $keystorePath --ks-pass pass:android --ks-key-alias androiddebugkey --key-pass pass:android $OutputApk
} else {
    & jarsigner -verbose -sigalg SHA256withRSA -digestalg SHA-256 -keystore $keystorePath -storepass android -keypass android $OutputApk androiddebugkey
}

Write-Host "[✓] APK Signed successfully!" -ForegroundColor Green

# 3. Optional install
$devices = & $adb devices | Select-String -Pattern "\b(device)\b"
if ($devices) {
    $shouldInstall = $Install
    if (-not $shouldInstall) {
        $ans = Read-Host "A device is connected. Would you like to install the patched APK now? (y/N)"
        if ($ans -eq "y" -or $ans -eq "Y") { $shouldInstall = $true }
    }
    
    if ($shouldInstall) {
        Write-Host "[*] Installing to connected device..." -ForegroundColor Yellow
        & $adb install -r $OutputApk
        if ($LASTEXITCODE -eq 0) {
            Write-Host "[✓] Installed successfully! You can now intercept traffic." -ForegroundColor Green
        } else {
            Write-Warning "[-] Install failed. You may need to uninstall the original app first if signature conflicts occur."
        }
    }
}

