---
name: apk-reverse-engineering
description: Reverse engineer Android APK files using ADB, Apktool, and JADX to analyze architecture, decompile bytecode, extract assets, and audit configurations.
---

# APK Reverse Engineering Skill

Use this skill when analyzing, decompiling, or inspecting Android APK packages (such as academic ERP apps like ETLab).

## Prerequisites & Tools
- **ADB**: `C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe`
- **Apktool**: `D:\Projects\Reverse-eng-apk\apktool.bat`
- **JADX-GUI**: Install via `winget install -e --id Skylot.jadx`
- **Java**: Java 8+ JRE/JDK

## Standard Workflow

### 1. Extracting APK from Device via Wireless ADB
```powershell
# Check connected device
adb devices

# Find package name
adb shell pm list packages | Select-String "etlab"

# Get path to APK on device
adb shell pm path <package_name>

# Pull APK
adb pull /data/app/.../base.apk etlab.apk
```

### 2. Dual Decompilation Strategy
Always perform two types of decompilation:

1. **Resource & Smali Decompilation (Apktool)**:
   ```powershell
   & "D:\Projects\Reverse-eng-apk\apktool.bat" d etlab.apk -o decompiled-apktool
   ```
   - Use for: `AndroidManifest.xml`, layout XMLs (`res/layout/`), strings (`res/values/strings.xml`), and assets (`assets/`).
   - If `assets/www` exists, inspect the bundled JavaScript web app directly.

2. **Java / Kotlin Logic Decompilation (JADX)**:
   ```powershell
   jadx-gui etlab.apk
   ```
   - Use for: Understanding network clients (Retrofit, OkHttp, Volley), locating API URLs, identifying data models, authentication tokens, and request/response serialization.

### 3. Auditing the Android Manifest
Check `AndroidManifest.xml` for:
- `android:debuggable="true"` (whether debuggers can attach)
- `android:networkSecurityConfig` (whether SSL pinning or cleartext traffic policies exist)
- Deep links / URL schemes in `<intent-filter>`
- Exported activities and services

### 4. Rebuilding & Modifying
- When editing Smali or XML resources:
  ```powershell
  & "D:\Projects\Reverse-eng-apk\apktool.bat" b decompiled-apktool -o etlab-modified.apk
  ```
- Always sign the APK before installing:
  ```powershell
  # Sign with debug key
  jarsigner -keystore debug.keystore -storepass android -keypass android etlab-modified.apk androiddebugkey
  adb install -r etlab-modified.apk
  ```

### 5. Google Play Decoupling & Sideloaded Mod Integrity (Crucial Guardrails)

When modifying release APKs originally distributed via the Play Store:
1. **Clone Package Name to Prevent Store Collision**:
   - Change `package="..."` in `AndroidManifest.xml` (e.g. to `com.<user>.<app>`).
   - Update all ContentProvider `android:authorities` to match the new package name to prevent `INSTALL_FAILED_CONFLICTING_PROVIDER`.
2. **Excise Play Integrity / Anti-Tamper Wrappers (`com.pairip`)**:
   - In `AndroidManifest.xml`, change `android:name="com.pairip.application.Application"` back to `android:name="android.app.Application"`.
   - Remove `<activity android:name="com.pairip.licensecheck.LicenseActivity"/>`.
   - Remove Google Play stamp metadata tags (`com.android.stamp.source`, `com.android.vending.splits`).
3. **Neutralize Play Core In-App Updates**:
   - Remove `AppUpdateManagerFactory.create()` from `MainActivity.onCreate()`.
   - Empty `startImmediateUpdate()` and update check listeners to prevent *"Check that Google Play is enabled"* error popups.
4. **Neutralize Over-The-Air (OTA) Live Updaters (CapacitorUpdater / Capgo)**:
   - Remove `"@capgo/capacitor-updater"` from `assets/capacitor.plugins.json` and remove `"CapacitorUpdater"` from `assets/capacitor.config.json`.
   - Failing to neutralize OTA updaters causes the app to bypass modified APK assets and load outdated remote cached bundles from `/data/data/<package>/files/versions/`.
5. **Standalone Packaging for Split APKs**:
   - Merge `lib/<abi>/*.so` files from `split_config.<abi>.apk` into the base APK's `lib/` directory.
   - Set `android:extractNativeLibs="true"` in `AndroidManifest.xml`.
   - Always run 4-byte page-align before signing: `zipalign -p -f 4 unaligned.apk aligned.apk`.


