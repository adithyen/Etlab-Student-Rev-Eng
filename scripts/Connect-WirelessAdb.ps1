<#
.SYNOPSIS
    Connect-WirelessAdb.ps1 - Connects to Android Wireless Debugging
.DESCRIPTION
    Pairs and connects to an Android device over Wi-Fi using ADB.
.EXAMPLE
    .\Connect-WirelessAdb.ps1 -Ip 192.168.1.5 -Port 38451
    .\Connect-WirelessAdb.ps1 -Ip 192.168.1.5 -Port 38451 -PairingPort 42109 -PairingCode 123456
#>

param (
    [string]$Ip,
    [int]$Port,
    [int]$PairingPort = 0,
    [string]$PairingCode = ""
)

$adb = "C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe"
if (-not (Test-Path $adb)) {
    $adb = "adb"
}

Write-Host "=== Android Wireless Debugging Connector ===" -ForegroundColor Cyan

# Interactive prompt if parameters omitted
if (-not $Ip) {
    $Ip = Read-Host "Enter Phone IP Address (e.g. 192.168.1.5)"
}

if (-not $Port) {
    $portInput = Read-Host "Enter Wireless Debugging Connect Port (from main Wireless Debugging screen)"
    $Port = [int]$portInput
}

# Check if pairing is needed
if ($PairingPort -gt 0 -and $PairingCode) {
    Write-Host "[*] Pairing with $Ip`:$PairingPort using code $PairingCode..." -ForegroundColor Yellow
    # adb pair requires stdin input if code not supported via flag in older adb
    $pairTarget = "$Ip`:$PairingPort"
    $pairingCode | & $adb pair $pairTarget
}

# Connect
Write-Host "[*] Connecting to $Ip`:$Port..." -ForegroundColor Yellow
& $adb connect "$Ip`:$Port"

Write-Host "`n[*] Active ADB Devices:" -ForegroundColor Cyan
& $adb devices -l

