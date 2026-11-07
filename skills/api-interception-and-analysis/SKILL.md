---
name: api-interception-and-analysis
description: Intercept, decrypt, and document HTTPS API traffic between mobile applications and backend servers using HTTP Toolkit, Mitmproxy, and Network Security Config patches.
---

# API Interception & Analysis Skill

Use this skill when mapping out network protocols, reverse-engineering mobile APIs, capturing authentication tokens, and documenting REST/JSON endpoints.

## Toolchain
- **HTTP Toolkit**: Preferred for automated ADB-driven Android interception.
- **Mitmproxy / Burp Suite**: Advanced manual proxy inspection.
- **Apktool**: For applying `<network-security-config>` patches to trust user certificates on Android 7+.

## Protocol Analysis Strategy

### 1. Bypassing Android 7+ CA Certificate Restrictions
If the phone is unrooted and running Android 7+:
1. Create `res/xml/network_security_config.xml`:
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
2. Add `android:networkSecurityConfig="@xml/network_security_config"` to `<application>` in `AndroidManifest.xml`.
3. Rebuild, sign with debug key, and install.

### 2. Capturing Traffic with HTTP Toolkit
1. Connect device via Wireless ADB: `adb connect <IP>:<PORT>`.
2. Launch HTTP Toolkit and click **"Android Device via ADB"**.
3. Open the target app (e.g. ETLab) and trigger every user flow:
   - Login / Token refresh
   - Profile retrieval
   - Attendance summary and subject details
   - Timetable fetching
   - Internal marks / Series exam scores
   - Push notification registration

### 3. API Documentation Checklist
For every captured request, extract:
- **HTTP Method**: GET, POST, PUT, DELETE
- **Endpoint URL**: Domain, base path, query parameters
- **Required Headers**: `Authorization`, `Cookie`, `X-App-Version`, `User-Agent`
- **Request Body**: JSON schema or form fields
- **Response Format**: Status code, JSON structure, pagination parameters, error codes

