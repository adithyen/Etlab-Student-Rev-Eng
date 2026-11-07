<#
.SYNOPSIS
    Patch-NetworkSecurity.ps1 - Injects User CA Trust & Debuggable Flags into Decompiled APK
.DESCRIPTION
    Modifies AndroidManifest.xml and res/xml/network_security_config.xml to allow
    HTTPS traffic interception by HTTP Toolkit / Mitmproxy without rooting the phone.
#>

param (
    [string]$DecompiledDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool"
)

Write-Host "=== Patching Network Security Configuration ===" -ForegroundColor Cyan

if (-not (Test-Path $DecompiledDir)) {
    Write-Error "Decompiled directory not found at $DecompiledDir. Run Decompile-Apk.ps1 first."
    exit 1
}

$xmlDir = Join-Path $DecompiledDir "res\xml"
if (-not (Test-Path $xmlDir)) {
    New-Item -ItemType Directory -Path $xmlDir -Force | Out-Null
    Write-Host "[+] Created $xmlDir" -ForegroundColor Green
}

$netSecConfigPath = Join-Path $xmlDir "network_security_config.xml"
$netSecConfigContent = @"
<?xml version="1.0" encoding="utf-8"?>
<network-security-config>
    <base-config cleartextTrafficPermitted="true">
        <trust-anchors>
            <certificates src="system" />
            <certificates src="user" />
        </trust-anchors>
    </base-config>
</network-security-config>
"@

Set-Content -Path $netSecConfigPath -Value $netSecConfigContent -Encoding UTF8
Write-Host "[✓] Injected network_security_config.xml" -ForegroundColor Green

# Modify AndroidManifest.xml
$manifestPath = Join-Path $DecompiledDir "AndroidManifest.xml"
if (-not (Test-Path $manifestPath)) {
    Write-Error "AndroidManifest.xml not found at $manifestPath"
    exit 1
}

[string]$manifest = Get-Content -Path $manifestPath -Raw

if ($manifest -notmatch 'android:networkSecurityConfig') {
    # Replace <application with <application android:networkSecurityConfig="@xml/network_security_config" android:debuggable="true"
    $manifest = $manifest -replace '<application\b', '<application android:networkSecurityConfig="@xml/network_security_config" android:debuggable="true"'
    Set-Content -Path $manifestPath -Value $manifest -Encoding UTF8
    Write-Host "[✓] Updated AndroidManifest.xml with networkSecurityConfig and debuggable attributes." -ForegroundColor Green
} else {
    Write-Host "[✓] AndroidManifest.xml already has networkSecurityConfig configured." -ForegroundColor Green
}

Write-Host "`nPatching complete! Ready to rebuild using Rebuild-And-Sign.ps1." -ForegroundColor Cyan

