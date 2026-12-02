# ETLab Mod — Upstream Update & Release Log

Tracks automated and manual upstream ETLab Student app checks (`https://students.etlab.app/app-update/latest.json` and Play Store `com.etlab.studentapp`).

---

## 2026-12-02 — Clone **v1.1.2** (`nonblocking-update-notifier`)
- **Upstream Baseline Recorded**:
  - **OTA `buildId`**: `1.0.0-dfe20ae-mx4jdtjc` (`2026-12-01T10:10:51.744Z`)
  - **Official Store Min (`android`)**: `1.5.7` (`minNativeVersion: 1.5.0`)
- **Upstream Changes Reviewed**:
  - `api`: added `"addon-courses":[]` capability entry (+19 bytes). Core API host remains `https://api2.students.etlab.app` (no breaking API shift).
  - New pages: `AddonCoursesPage.js`, `ssoReturn.js`.
  - Anti-student / Mod-blocking change: bumped `minStoreVersion.android` to `1.5.7`, locking earlier clones behind the `"Update required"` gate (`Lo`).
- **Clone Actions Taken**:
  1. Removed blocking `"Update required"` gate (`Lo`) and disabled `CapacitorUpdater` auto-overwrite (`ko` / `bo` / `To` / `Eo`) in [`index-DiF11NKX.js`](decompiled-apktool/assets/public/assets/index-DiF11NKX.js).
  2. Replaced `Lo` with a non-blocking, 4h-throttled dismissible floating glass alert pill when a newer official OTA `buildId` or `minStoreVersion` appears.
  3. Added native Android `JobScheduler` background watcher ([`UpdateCheckJobService.java`](native-src/com/etlab/mod/UpdateCheckJobService.java) & [`UpdateScheduler.java`](native-src/com/etlab/mod/UpdateScheduler.java)) checking every ~4 hours (OS Doze-batched, zero wakelocks) for both OTA `latest.json` and local `com.etlab.studentapp` updates, posting a standard Android notification on channel `etlab_updates`.
  4. Bumped [`apktool.yml`](decompiled-apktool/apktool.yml) `versionName` to `1.5.7` (`versionCode: 157`) and archived **v1.1.2** APK.
