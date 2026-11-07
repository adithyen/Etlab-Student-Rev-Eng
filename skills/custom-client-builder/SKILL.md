---
name: custom-client-builder
description: Design and develop custom, modern mobile client applications (Flutter / React Native) that consume reverse-engineered academic APIs like ETLab with state management, offline caching, and instant hot reloading.
---

# Custom Client Builder Skill

Use this skill when designing, architecting, and writing alternative frontend clients for reverse-engineered services (such as ETLab, KTU portal, or college management systems).

## Core Capabilities
- Architectural scaffolding (Flutter / React Native / PWA).
- Secure credential and session token persistence.
- Offline-first cache-and-network strategy.
- Academic utility algorithms (75% attendance bunk calculator, GPA/SGPA projection).
- Connecting physical devices over Wireless ADB for instantaneous sub-second Hot Reloading.

## Architecture Blueprint

```text
lib/
├── core/
│   ├── network/      # HTTP Client with auth interceptors & retry logic
│   ├── storage/      # Encrypted local keystore (FlutterSecureStorage)
│   └── constants/    # Endpoints, theme colors, college codes
├── features/
│   ├── auth/         # Login screen, multi-college selector, token storage
│   ├── attendance/   # Subject cards, attendance progress rings, bunk calculator
│   ├── timetable/    # Current period indicator, day-wise timeline
│   ├── marks/        # Internal marks, series exams, assignment scores
│   └── profile/      # Student batch, semester, mentor details
```

## Attendance Math Engine (Bunk Calculator)
To provide real value beyond the official app, implement the standard university attendance formula:

```dart
class AttendanceCalculator {
  static const double targetPercentage = 75.0;

  /// Returns how many upcoming classes a student can skip without dropping below 75%
  static int classesCanBunk(int attended, int total) {
    if (total == 0) return 0;
    int bunk = 0;
    while (((attended) / (total + bunk + 1)) * 100 >= targetPercentage) {
      bunk++;
    }
    return bunk;
  }

  /// Returns how many consecutive classes a student must attend to reach 75%
  static int classesNeeded(int attended, int total) {
    if (total == 0) return 0;
    int needed = 0;
    int curAttended = attended;
    int curTotal = total;
    while ((curAttended / curTotal) * 100 < targetPercentage) {
      curAttended++;
      curTotal++;
      needed++;
    }
    return needed;
  }
}
```

## Wireless Debugging Live Development Workflow
1. Pair & connect phone: `adb connect <IP>:<PORT>`.
2. Launch client in debug mode: `flutter run` / `npx react-native run-android`.
3. Experience genuine sub-second **Stateful Hot Reload** while tweaking UI layouts live on your phone.

