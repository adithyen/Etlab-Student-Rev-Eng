<#
.SYNOPSIS
    Pull-EtlabApk.ps1 - Extracts ETLab APK from connected Android device
.DESCRIPTION
    Searches for the ETLab package on the device and pulls base.apk and splits.
.EXAMPLE
    .\Pull-EtlabApk.ps1
    .\Pull-EtlabApk.ps1 -PackageName "com.etlab.student"
#>

param (
    [string]$PackageName = ""
)

$adb = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe"
if (-not (Test-Path $adb)) { $adb = "adb" }

$destDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk"
if (-not (Test-Path $destDir)) {
    New-Item -ItemType Directory -Path $destDir -Force | Out-Null
}

Write-Host "=== ETLab APK Puller ===" -ForegroundColor Cyan

# Check device connection
$devices = & $adb devices | Select-String -Pattern "\b(device)\b"
if (-not $devices) {
    Write-Error "No connected Android devices found. Run Connect-WirelessAdb.ps1 or plug in USB first."
    exit 1
}

# Find package if not provided
if (-not $PackageName) {
    Write-Host "[*] Searching for ETLab packages on device..." -ForegroundColor Yellow
    $matches = & $adb shell pm list packages | Select-String "etlab"
    
    if (-not $matches) {
        Write-Host "[-] No packages containing 'etlab' found." -ForegroundColor Yellow
        $PackageName = Read-Host "Please enter the exact package name of ETLab manually"
    } else {
        $pkgs = $matches | ForEach-Object { $_.Line.Replace("package:", "").Trim() }
        if ($pkgs.Count -eq 1) {
            $PackageName = $pkgs[0]
            Write-Host "[+] Found package: $PackageName" -ForegroundColor Green
        } else {
            Write-Host "[?] Multiple matching packages found:"
            for ($i = 0; $i -lt $pkgs.Count; $i++) {
                Write-Host "  [$i] $($pkgs[$i])"
            }
            $selection = Read-Host "Select index (0-$($pkgs.Count - 1))"
            $PackageName = $pkgs[[int]$selection]
        }
    }
}

if (-not $PackageName) {
    Write-Error "No package name provided. Exiting."
    exit 1
}

Write-Host "[*] Resolving APK path on device for $PackageName..." -ForegroundColor Yellow
$pathOutput = & $adb shell pm path $PackageName
$paths = $pathOutput | ForEach-Object { $_.Replace("package:", "").Trim() } | Where-Object { $_ -ne "" }

if (-not $paths) {
    Write-Error "Could not retrieve APK path for $PackageName"
    exit 1
}

foreach ($remotePath in $paths) {
    $fileName = Split-Path $remotePath -Leaf
    if ($fileName -eq "base.apk") {
        $localFile = Join-Path $destDir "etlab.apk"
    } else {
        $localFile = Join-Path $destDir $fileName
    }
    Write-Host "[*] Pulling $remotePath -> $localFile" -ForegroundColor Yellow
    & $adb pull $remotePath $localFile
}

Write-Host "`n[✓] APK extraction complete! Files saved to $destDir" -ForegroundColor Green
Write-Host "Next step: Run .\Decompile-Apk.ps1 to decode resources and analyze with JADX." -ForegroundColor Cyan

