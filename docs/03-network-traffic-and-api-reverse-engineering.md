# Network Traffic Interception & API Reverse Engineering

The fastest and most reliable way to build your own ETLab client is to capture the live HTTP/HTTPS traffic between the official app and the backend server. Once you know the request URLs, headers, and JSON responses, you can replicate the exact same calls in your own client.

---

## 1. Why HTTPS Interception Needs Preparation on Android

Starting with Android 7.0 (API 24), Android apps do **not** trust user-installed CA certificates by default. To capture HTTPS traffic without root, you have two primary options:

1. **Option A: HTTP Toolkit with Automated ADB Injection (Easiest)**:
   - [HTTP Toolkit](https://httptoolkit.com/) automatically injects an interception certificate into the app process over ADB if the app is debuggable, or guides you through system-level interception.
2. **Option B: Patching `network_security_config.xml` via Apktool (Guaranteed Without Root)**:
   - You decompile the APK, add a configuration that tells Android to trust user certificates, recompile, sign, and install it.

---

## 2. Option B: Patching Network Security Config (Step-by-Step)

This method ensures you can intercept all traffic using **any proxy** (HTTP Toolkit, Mitmproxy, Burp Suite, or Charles) on any standard, unrooted phone.

### Step 1: Decompile the APK
```powershell
& "D:\Projects\Reverse-eng-apk\apktool.bat" d "apk\etlab.apk" -o "etlab-decompiled"
```

### Step 2: Create `res/xml/network_security_config.xml`
Create a file at `etlab-decompiled\res\xml\network_security_config.xml` with the following content:
```xml
<?xml version="1.0" encoding="utf-8"?>
<network-security-config>
    <base-config cleartextTrafficPermitted="true">
        <trust-anchors>
            <certificates src="system" />
            <certificates src="user" />
        </trust-anchors>
    </base-config>
</network-security-config>
```
*(This explicitly instructs Android: "Trust CA certificates installed by the user in Settings > Security".)*

### Step 3: Reference it in `AndroidManifest.xml`
Open `etlab-decompiled\AndroidManifest.xml`.
Inside the `<application>` tag, add `android:networkSecurityConfig="@xml/network_security_config"` and `android:debuggable="true"`:

```xml
<application
    android:name="..."
    android:icon="@mipmap/ic_launcher"
    android:networkSecurityConfig="@xml/network_security_config"
    android:debuggable="true"
    ...>
```

### Step 4: Rebuild, Sign, and Install
*(Use the automated `scripts\Rebuild-And-Sign.ps1` or run manually)*
```powershell
& "D:\Projects\Reverse-eng-apk\apktool.bat" b "etlab-decompiled" -o "apk\etlab-debuggable.apk"
```
Sign it with a debug key:
```powershell
# Using keytool and apksigner
adb install -r "apk\etlab-debuggable.apk"
```

---

## 3. Capturing the Traffic with HTTP Toolkit

1. Download and install [HTTP Toolkit](https://httptoolkit.com/) on your PC.
2. Ensure your phone is connected via Wireless Debugging (`adb devices` shows the device).
3. In HTTP Toolkit, click **"Android Device via ADB"**.
4. HTTP Toolkit will automatically connect to your phone over ADB, push its proxy settings, and launch the intercepted session.
5. Open the patched ETLab app on your phone and perform actions:
   - Log in with your college credentials.
   - Open Attendance.
   - Open Timetable.
   - Open Internal Marks / Semester Results.
   - Open Notifications / Profile.
6. In HTTP Toolkit on your PC, you will see all outgoing HTTP requests and incoming JSON responses in real time.

---

## 4. What to Look For & Record

For each screen in ETLab, document the following in `docs/04-etlab-api-specification.md`:

### 1. Base URL
- Is it a centralized URL (e.g. `https://api.etlab.in/...`) or institution-specific (e.g. `https://<college>.etlab.in/...`)?

### 2. Authentication Flow
- **Login Endpoint**: e.g., `POST /api/v1/login` or `POST /auth/token`
- **Request Payload**:
  ```json
  {
    "username": "student_admission_no",
    "password": "user_password",
    "college_id": "...",
    "device_id": "..."
  }
  ```
- **Response**: Look for `access_token`, `refresh_token`, `jwt`, or session cookies (`Set-Cookie: PHPSESSID=...` or `connect.sid=...`).

### 3. Session Persistence
- How are subsequent requests authenticated?
  - Header: `Authorization: Bearer <token>`
  - Header: `X-Access-Token: <token>`
  - Cookie: `Cookie: session_id=...`

### 4. Data Endpoints
Capture the responses for:
- `/api/student/profile` (Student details, batch, branch, semester)
- `/api/student/attendance` (Overall percentage, subject-wise attendance, total hours conducted vs attended)
- `/api/student/timetable` (Day-wise schedule, subject codes, faculty names)
- `/api/student/marks` (Series exams, assignments, internal evaluations)
- `/api/student/notifications` (College announcements, fee due reminders)

