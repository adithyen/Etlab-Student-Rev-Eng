# Setup-Env.ps1
# Configures ADB, Java, and Apktool paths for the current PowerShell terminal session

$platformTools = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools"
$apktoolDir = "D:\Projects\Reverse-eng-apk"

Write-Host "=== Setting up Reverse-Engineering Environment ===" -ForegroundColor Cyan

# Check ADB
if (Test-Path "$platformTools\adb.exe") {
    $currentPath = [System.Environment]::GetEnvironmentVariable("Path", "Process")
    if ($currentPath -notlike "*$platformTools*") {
        [System.Environment]::SetEnvironmentVariable("Path", "$platformTools;$currentPath", "Process")
        Write-Host "Added ADB to PATH: $platformTools" -ForegroundColor Green
    } else {
        Write-Host "ADB already in PATH" -ForegroundColor Green
    }
} else {
    Write-Warning "ADB not found at $platformTools"
}

# Check Apktool
if (Test-Path "$apktoolDir\apktool.bat") {
    $currentPath = [System.Environment]::GetEnvironmentVariable("Path", "Process")
    if ($currentPath -notlike "*$apktoolDir*") {
        [System.Environment]::SetEnvironmentVariable("Path", "$apktoolDir;$currentPath", "Process")
        Write-Host "Added Apktool to PATH: $apktoolDir" -ForegroundColor Green
    } else {
        Write-Host "Apktool already in PATH" -ForegroundColor Green
    }
}

# Verify commands
try {
    $adbCmd = Join-Path $platformTools "adb.exe"
    $adbVer = (& $adbCmd version 2>&1 | Select-Object -First 1)
    Write-Host "ADB: $adbVer" -ForegroundColor Green
} catch {
    Write-Warning "ADB command failed to run."
}

try {
    $javaVer = (java -version 2>&1 | Select-Object -First 1)
    Write-Host "Java: $javaVer" -ForegroundColor Green
} catch {
    Write-Warning "Java not found."
}

Write-Host "`nEnvironment ready for reverse engineering." -ForegroundColor Cyan
