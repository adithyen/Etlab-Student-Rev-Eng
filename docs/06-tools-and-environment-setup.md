# Tools and Environment Setup Guide

This guide details the complete reverse-engineering toolchain on your Windows workstation.

---

## 1. Toolchain Status Summary

| Tool | Purpose | Current Status | Location / Command |
| :--- | :--- | :--- | :--- |
| **Java Runtime (JRE/JDK)** | Executes Apktool and Android toolchains | **Installed** (Java 8 64-bit) | `java.exe` |
| **Apktool** | Decompiles & rebuilds APK resources, XML, and Smali | **Installed & Ready** (v3.0.3) | `D:\Projects\Reverse-eng-apk\apktool.bat` |
| **Android ADB** | Connects to phone, wireless debugging, pulls APKs | **Installed** | `C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe` |
| **JADX / JADX-GUI** | Decompiles DEX bytecode into readable Java source code | **Ready to install** | `winget install -e --id Skylot.jadx` |
| **HTTP Toolkit** | Captures HTTPS API requests and responses | **Ready to install** | Download from [httptoolkit.com](https://httptoolkit.com/) |
| **Uber APK Signer** | Signs patched APKs with debug keys in one command | **Optional / Recommended** | Download jar from GitHub releases |

---

## 2. Quick Environment Configuration

To ensure `adb` and `apktool` are directly callable from any PowerShell terminal without typing the full path, run the included setup script:

```powershell
# In PowerShell:
. "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\scripts\Setup-Env.ps1"
```

This adds:
- `C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools` (ADB)
- `D:\Projects\Reverse-eng-apk` (Apktool)
to your active terminal session's `$env:PATH`.

---

## 3. Installing JADX-GUI

JADX is the standard tool for inspecting the application code, finding hardcoded API keys, reading Retrofit interfaces, and understanding data models.

Install via Windows Package Manager (Winget):
```powershell
winget install -e --id Skylot.jadx
```
Once installed, launch it simply by typing:
```powershell
jadx-gui
```

---

## 4. Installing Network Interception Tools

To see the API calls ETLab makes:
1. **HTTP Toolkit** (Recommended for Android):
   - Download the Windows installer from [httptoolkit.com](https://httptoolkit.com/).
   - Connect your phone over Wireless Debugging.
   - Click "Android Device via ADB". It handles certificate setup automatically.
2. **Mitmproxy** (Command line / advanced):
   ```powershell
   winget install -e --id mitmproxy.mitmproxy
   ```

