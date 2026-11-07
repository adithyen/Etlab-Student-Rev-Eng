# ETLab Student App — Reverse Engineering & Modded Client

[![GitHub Release](https://img.shields.io/github/v/release/adithyen/Etlab-Student-Rev-Eng?style=flat-square&color=0f766e)](https://github.com/adithyen/Etlab-Student-Rev-Eng/releases/latest)
[![Android](https://img.shields.io/badge/Platform-Android%2010%2B-3DDC84?style=flat-square&logo=android&logoColor=white)](https://github.com/adithyen/Etlab-Student-Rev-Eng)
[![License](https://img.shields.io/badge/License-MIT-blue.svg?style=flat-square)](LICENSE)

A comprehensive reverse-engineering workspace, toolchain, documentation, and patched source distribution for the **ETLab Student Android application**.

This repository provides decompiled smali, patched web assets, automated build & deployment scripts, reverse-engineered API documentation, and pre-built APK releases featuring an improved, uncluttered, and feature-complete student experience.

---

## 📱 Features of the Modded Client (`com.adithyan.etlab`)

| Feature | Description |
| :--- | :--- |
| **Independent Clone** | Sideloads as `ETLab Mod` (`com.adithyan.etlab`) alongside the official Play Store app with no package or signature collisions. |
| **New "Essentials" Section** | Dedicated default section front-and-center featuring the 8 most essential student utilities: `Attendance`, `Assessments`, `Results`, `Lab Evaluation`, `Timetable`, `Faculties`, `Analysis`, and `Courses`. |
| **Full Category & Academic Access** | Neutralized backend `fee_hold` filtering to restore all **16 options** in Academics and unlock `Fees`, `Information`, `Office`, and `Placement`. |
| **3 View Modes (Icons Only)** | Switch seamlessly between `[ ⊞ ]` **Tabs View**, `[ ≡ ]` **Horizontal Scroll Shelves**, and `[ ▦ ]` **Full Continuous Grid**. |
| **Real-time Safe Bunks Calculation** | Dynamic `SAFE BUNKS: <N>` / `WL<N>` calculation directly on daily period cards against the college's 85% attendance criteria. |
| **Decluttered Top Profile Card** | Clean header displaying student details with prominent color-coded `Attendance XX%` (Green $\ge 85\%$, Yellow $75\text{--}84\%$, Orange $60\text{--}74\%$, Red $<60\%$) and quick linked-students switcher. |
| **Streamlined Dashboard** | Excised redundant *Due soon* and *Notice board* widgets while retaining the full interactive **Monthly Calendar** with holiday, exam, and deadline counters. |
| **Bypassed Walls** | Neutralized mandatory pending survey walls and overdue installment alert banners. |

---

## 📥 Download Latest APK

Pre-built, zipaligned, and signed release APKs are hosted on GitHub Releases:

👉 **[Download Latest ETLab Mod APK (Releases)](https://github.com/adithyen/Etlab-Student-Rev-Eng/releases/latest)**

---

## 📂 Repository Structure

```
Etlab-Student-Rev-Eng/
├── decompiled-apktool/       # Fully patched, ready-to-build Apktool source tree
│   ├── assets/public/assets/ # Patched webview JavaScript & CSS bundles
│   ├── smali/ & smali_classes*/ # Disassembled Dalvik bytecode
│   ├── res/                  # Android resources, layouts & strings
│   ├── AndroidManifest.xml   # Cloned package manifest & permissions
│   └── apktool.yml           # Apktool project configuration
├── etlab-web-app/            # Extracted clean web application assets
├── docs/                     # Technical reverse-engineering documentation
│   ├── 01-wireless-debugging-and-ui-modification.md
│   ├── 02-apk-extraction-and-decompilation.md
│   ├── 03-network-traffic-and-api-reverse-engineering.md
│   ├── 04-etlab-api-specification.md
│   ├── 05-building-custom-client.md
│   └── 06-tools-and-environment-setup.md
├── references/               # Reference clients & reverse-engineered backend proxies
│   ├── etlab-proxy/          # Python Flask & Supabase Edge Function implementations
│   └── etlab_api_client_example.dart # Dart API client example
├── scripts/                  # Automated build, patch, and sideload toolchain
│   ├── build_and_deploy.ps1  # One-click build, zipalign, sign & ADB install
│   ├── apply_final_mod.py    # Master bundle patcher
│   ├── Rebuild-And-Sign.ps1  # Standalone Apktool assembler and apksigner
│   ├── Decompile-Apk.ps1     # Decompilation runner
│   ├── Connect-WirelessAdb.ps1 # Wireless ADB connection helper
│   ├── Patch-NetworkSecurity.ps1 # Custom CA / Mitmproxy security config patcher
│   └── Pull-EtlabApk.ps1     # Extract base APK from connected phone
├── skills/                   # Antigravity agent reverse-engineering skills
├── debug.keystore            # Standard Android debug keystore for reproducible signing
└── README.md
```

---

## 🛠️ Building From Source

### Prerequisites
- **Java JDK 17+** (with `keytool` and `jarsigner` on PATH)
- **Apktool 3.0+**
- **Android SDK Build-Tools** (with `zipalign` and `apksigner`)
- **ADB** (for physical or wireless deployment)

### 1. Build and Install in One Command
If your device is connected via ADB (USB or wireless):
```powershell
.\scripts\build_and_deploy.ps1
```
This script will automatically:
1. Assemble `decompiled-apktool/` into an unaligned APK using Apktool.
2. 4-byte align the binary with `zipalign`.
3. Sign the package with `debug.keystore` using `apksigner`.
4. Clear old WebView OTA caches and install directly onto your device.

### 2. Manual Build & Sign
```powershell
# 1. Build APK
apktool b decompiled-apktool -o etlab-unaligned.apk

# 2. Zipalign
zipalign -p -f 4 etlab-unaligned.apk etlab-final.apk

# 3. Sign
apksigner sign --ks debug.keystore --ks-pass pass:android --key-pass pass:android etlab-final.apk
```

---

## 📖 Reverse-Engineering Documentation

For developers looking to inspect ETLab network calls, endpoints, or build an independent client (Flutter / React Native / Web):
- [01: Wireless Debugging & UI Modification](docs/01-wireless-debugging-and-ui-modification.md)
- [02: APK Extraction & Decompilation](docs/02-apk-extraction-and-decompilation.md)
- [03: Network Traffic & SSL Unpinning](docs/03-network-traffic-and-api-reverse-engineering.md)
- [04: Verified ETLab API Specification](docs/04-etlab-api-specification.md)
- [05: Building a Custom Client](docs/05-building-custom-client.md)

---

## ⚖️ Legal & Ethical Disclaimer
This project is created strictly for educational purposes, personal interoperability, and academic accessibility. All intellectual property, trademarks, and logos associated with ETLab belong to their respective copyright holders. This repository does not distribute copyrighted backend services or proprietary student data.
