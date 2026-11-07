# Building Your Custom ETLab Client

Once you have extracted the API endpoints using JADX and HTTP Toolkit, you can build your own version of ETLab. Building your own client gives you total control over design, speed, offline capabilities, and genuine **live UI hot reloading** over Wireless Debugging.

---

## 1. Why Building a Custom Client Solves the "Live UI Changes" Need

When developing your **own** app:
- **Flutter**: Supports sub-second Stateful Hot Reload (`r` in terminal or `Ctrl+F5` in VS Code/Android Studio).
- **React Native**: Supports Fast Refresh via Metro bundler.
- When your physical phone is connected via Wireless Debugging (`adb connect 192.168.x.x:<port>`), your flutter or react-native run command streams UI updates directly to your device screen within milliseconds of saving a file!

---

## 2. Recommended Tech Stacks

### Option A: Flutter (Dart) — Recommended for Mobile
- **Pros**: Single codebase for Android & iOS, 60/120 FPS native Skia/Impeller rendering, instant Hot Reload over Wireless ADB, beautiful pre-built Material 3 & Cupertino widgets.
- **Key Packages**:
  - `dio` or `http`: HTTP client with interceptors for token refresh.
  - `flutter_secure_storage`: Encrypted storage for student passwords/tokens.
  - `hive_flutter` / `isar`: Blazing fast local NoSQL database for offline access.
  - `fl_chart`: For beautiful attendance trends and marks visualizations.

### Option B: React Native / Expo
- **Pros**: JavaScript/TypeScript ecosystem, fast prototyping, Expo Go wireless testing.
- **Key Packages**:
  - `axios` / `ky`: HTTP client.
  - `expo-secure-store`: Keychain/Keystore abstraction.
  - `zustand` / `tanstack-query`: State management and API caching.

### Option C: Next.js / PWA (Web & Mobile)
- **Pros**: Zero installation required for students; installable as a Progressive Web App on both Android & iOS homescreens.

---

## 3. High-Value Features ETLab Students Love

Standard ETLab mobile apps are often criticized by students for being slow, crashing, or lacking utility. Building your own version gives you an opportunity to implement features students actually want:

1. **Attendance Cut Calculator ("Bunk Calculator")**:
   - For 75% minimum attendance rule:
     - If current percentage > 75%: *Calculate exact number of classes the student can safely miss.*
     - If current percentage < 75%: *Calculate exact number of consecutive classes needed to climb back above 75%.*
2. **Offline-First Attendance & Timetable**:
   - Cache timetable and last-known attendance locally so the app opens in under 100ms even in lecture halls with poor mobile signal.
3. **Smart Push Notifications / Alarms**:
   - Notify the student 15 minutes before the next lecture with subject and room number.
   - Alert the student immediately if a subject's attendance drops below 75%.
4. **Modern UI/UX**:
   - Dark mode, fluid spring animations, glassmorphism card designs, and clean typography.
5. **Multi-Account Support**:
   - Switch between siblings or multiple college credentials with one tap.

---

## 4. Architecture Blueprint (Flutter Example)

```text
lib/
├── core/
│   ├── api/
│   │   ├── api_client.dart       # Dio instance with Base URL & Auth headers
│   │   ├── endpoints.dart        # URL string constants
│   │   └── error_handler.dart    # Converts HTTP 401/500 into user-friendly messages
│   ├── storage/
│   │   └── secure_storage.dart   # Stores auth tokens & credentials
│   └── theme/
│       └── app_theme.dart        # Light & Dark color schemes
├── features/
│   ├── auth/
│   │   ├── models/student.dart
│   │   ├── auth_repository.dart
│   │   └── screens/login_screen.dart
│   ├── attendance/
│   │   ├── models/attendance_model.dart
│   │   ├── attendance_calculator.dart # Bunk / Safe calculations
│   │   └── screens/attendance_screen.dart
│   ├── timetable/
│   │   ├── models/timetable_slot.dart
│   │   └── screens/timetable_screen.dart
│   └── marks/
│       ├── models/internal_mark.dart
│       └── screens/marks_screen.dart
└── main.dart
```

---

## 5. Live Development Workflow with Wireless Debugging

1. Connect your phone wirelessly:
   ```powershell
   adb connect 192.168.1.5:<port>
   ```
2. Verify connection:
   ```powershell
   flutter devices
   # Your phone will show up as a target!
   ```
3. Run the app:
   ```powershell
   flutter run -d <device_id>
   ```
4. Save any file (`Ctrl + S`): The UI updates on your phone in under 500ms without losing the current screen state!

