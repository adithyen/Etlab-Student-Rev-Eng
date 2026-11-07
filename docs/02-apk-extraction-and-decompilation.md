# APK Extraction and Decompilation Guide

This guide walks through pulling the ETLab APK directly from your Android phone over Wireless Debugging, and decompiling it for analysis.

---

## 1. Connecting via Wireless Debugging

Android 11 and newer includes native Wireless Debugging with pairing protection.

### Step 1: Enable Developer Options & Wireless Debugging
1. On your phone: Go to **Settings > About phone** and tap **Build number** 7 times.
2. Go to **Settings > System > Developer options**.
3. Toggle **Wireless debugging** to **ON** (make sure your phone and PC are on the same Wi-Fi network).

### Step 2: Pair with PC
1. Tap on the text **"Wireless debugging"** (opens its details page).
2. Tap **"Pair device with pairing code"**.
3. You will see:
   - **Wi-Fi pairing code** (6 digits, e.g. `123456`)
   - **IP address & Port** (e.g., `192.168.1.5:37123`)
4. In your terminal on your PC, run:
   ```powershell
   & "$env:LOCALAPPDATA\Android\Sdk\platform-tools\adb.exe" pair 192.168.1.5:37123
   # Enter the 6-digit pairing code when prompted
   ```

### Step 3: Connect
1. After pairing succeeds, look at the main Wireless Debugging screen on your phone for **"IP address & Port"** (the connection port is different from the pairing port!).
2. Connect:
   ```powershell
   & "$env:LOCALAPPDATA\Android\Sdk\platform-tools\adb.exe" connect 192.168.1.5:<connection_port>
   ```
3. Verify connection:
   ```powershell
   & "$env:LOCALAPPDATA\Android\Sdk\platform-tools\adb.exe" devices
   ```

---

## 2. Locating and Pulling the ETLab APK

### Step 1: Find the Package Name
Run:
```powershell
adb shell pm list packages | Select-String "etlab"
```
*(Common package names: `com.etlab.student`, `com.etlab.faculty`, `com.ionicframework.etlab`, or similar.)*

### Step 2: Get the APK File Path on Device
```powershell
adb shell pm path <package_name>
```
Output will look like:
```text
package:/data/app/~~.../com.etlab.student-.../base.apk
package:/data/app/~~.../com.etlab.student-.../split_config.arm64_v8a.apk (if split APK)
```

### Step 3: Pull the APK to your PC
```powershell
# Create destination directory
mkdir -Force "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk"

# Pull base APK
adb pull /data/app/~~.../base.apk "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab.apk"
```
*(Note: Use `scripts\Pull-EtlabApk.ps1` to do this automatically!)*

---

## 3. Decompiling the APK

We use two complementary tools:

| Tool | Primary Use Case | Output |
| :--- | :--- | :--- |
| **Apktool** | Decoding resources (`res/`), layouts, strings, and Smali bytecode. Essential if you plan to **rebuild or modify** the APK. | XML, PNGs, `AndroidManifest.xml`, `.smali` files |
| **JADX-GUI** | Decompiling Dalvik Bytecode (`.dex`) into **readable Java/Kotlin source code**. Essential for discovering **API endpoints, models, authentication logic, and encryption**. | Java classes, Retrofit interfaces, JSON models |

---

### Method A: Decompiling with Apktool (Resource & Smali Inspection)

In your workspace:
```powershell
# Run using the provided wrapper script
& "D:\Projects\Reverse-eng-apk\apktool.bat" d "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab.apk" -o "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool"
```

#### What to inspect inside the Apktool output:
- `AndroidManifest.xml`: Look for permissions, exported activities, deep-link URL schemes (`<data android:scheme="etlab" .../>`), and `android:networkSecurityConfig`.
- `res/values/strings.xml`: Search for base API URLs, server hostnames, OAuth client IDs, or API keys.
- `assets/`: Many academic apps built with hybrid frameworks (Ionic, Cordova, React Native, or Flutter) keep their entire web bundle or configuration in `assets/www/` or `assets/flutter_assets/`.
  - If `assets/www/` exists, ETLab is an Ionic/Cordova app! The entire frontend source code (JavaScript, HTML, CSS, API calls) is directly readable inside `assets/www/js/`!

---

### Method B: Decompiling with JADX (Java Source Code & API Analysis)

JADX converts `.dex` directly back to readable Java code.

#### Installing JADX on Windows:
```powershell
winget install -e --id Skylot.jadx
```

#### Running JADX:
Open the GUI:
```powershell
jadx-gui "D:\Projects\Reverse-eng-apk\Etlab-rev-eng\apk\etlab.apk"
```

#### How to find the API endpoints in JADX:
1. **Global Text Search (`Ctrl + Shift + F`)**:
   - Search for `"https://"` or `"api/"` or `"login"` or `"attendance"`.
   - Search for base college URLs (e.g., `etlab.in` or specific institution subdomains).
2. **Search for Networking Libraries**:
   - Check package imports for `retrofit2`, `okhttp3`, `volley`, or `HttpClient`.
   - In Retrofit, look for interface definitions with annotations like `@GET("api/student/attendance")` or `@POST("api/login")`.
   - Check headers for custom authentication tokens (e.g. `Authorization: Bearer ...`, `X-Auth-Token`, or session cookies).
3. **Inspect Models**:
   - Look at serialized classes (e.g. with `@SerializedName`) to see exact JSON keys for attendance percentages, subject names, marks, and student profiles.

