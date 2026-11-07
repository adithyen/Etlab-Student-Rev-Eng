<#
.SYNOPSIS
    Decompile-Apk.ps1 - Decompiles ETLab APK using Apktool and prepares JADX
.DESCRIPTION
    Decodes resources, layouts, AndroidManifest.xml and Smali with Apktool.
#>

param (
    [string]$ApkPath = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab.apk",
    [string]$OutputDir = "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool"
)

$apktool = "D:\Projects\Reverse-eng-apk\apktool.bat"

Write-Host "=== ETLab APK Decompiler ===" -ForegroundColor Cyan

if (-not (Test-Path $ApkPath)) {
    Write-Error "APK not found at $ApkPath. Run Pull-EtlabApk.ps1 first or copy the APK to that path."
    exit 1
}

Write-Host "[*] Decompiling with Apktool: $ApkPath" -ForegroundColor Yellow
Write-Host "[*] Output target: $OutputDir" -ForegroundColor Yellow

if (Test-Path $OutputDir) {
    $choice = Read-Host "Directory $OutputDir already exists. Overwrite? (y/N)"
    if ($choice -eq "y" -or $choice -eq "Y") {
        Remove-Item -Recurse -Force $OutputDir
    } else {
        Write-Host "Skipping Apktool decompilation."
    }
}

if (-not (Test-Path $OutputDir)) {
    & $apktool d $ApkPath -o $OutputDir
    if ($LASTEXITCODE -eq 0) {
        Write-Host "`n[✓] Apktool decompilation successful!" -ForegroundColor Green
    } else {
        Write-Warning "[-] Apktool exited with code $LASTEXITCODE"
    }
}

# Check JADX availability
Write-Host "`n=== JADX Java Decompiler Check ===" -ForegroundColor Cyan
$jadxCmd = Get-Command jadx -ErrorAction SilentlyContinue
$jadxGuiCmd = Get-Command jadx-gui -ErrorAction SilentlyContinue

if ($jadxGuiCmd) {
    Write-Host "[✓] JADX-GUI is installed! Opening GUI..." -ForegroundColor Green
    Start-Process jadx-gui -ArgumentList "`"$ApkPath`""
} else {
    Write-Host "[!] JADX-GUI is not yet installed." -ForegroundColor Yellow
    Write-Host "To install JADX with one command, run:" -ForegroundColor Cyan
    Write-Host "  winget install -e --id Skylot.jadx" -ForegroundColor White
    Write-Host "Then launch it with:" -ForegroundColor Cyan
    Write-Host "  jadx-gui `"$ApkPath`"" -ForegroundColor White
}

