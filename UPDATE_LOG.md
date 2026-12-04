# ETLab Mod — Upstream Update & Release Log

Tracks automated and manual upstream ETLab Student app checks (`https://students.etlab.app/app-update/latest.json` and Play Store `com.etlab.studentapp`).

---

## 2026-12-04 — Clone **v1.1.3** (`inapp-github-updater-and-grade-pills`)
- **Upstream Builds Covered**:
  - `1.0.0-8fc687d-mx6838d5` (2026-12-03)
  - `1.0.0-cd197f3-mx7g2mpa` (2026-12-04 early)
  - `1.0.0-e3eb47e-mx8czon8` (`2026-12-04T02:23:01.830Z`, Store min android `1.5.7`, `minNativeVersion: 1.5.0`)
- **Upstream Diff Summary**:
  - API host remains `https://api2.students.etlab.app` (`health`: `ok`), zero added or removed API endpoints.
  - `ResultsPage`: added `Grade Point` and `Mark` pills to result cards when present.
  - `SubjectHeading`: compact short codes (`NE`, `IO`, `UO`, `PR`, `TR`, `-P`).
- **Clone Actions Taken**:
  1. Ported `Grade Point` & `Mark` pills cleanly into [`ResultsPage-Y4pFoHPO.js`](decompiled-apktool/assets/public/assets/ResultsPage-Y4pFoHPO.js).
  2. Added **In-App GitHub Self-Updater** (modeled after Nivara's updater):
     - Native downloader & `FileProvider` APK installer bridge ([`ModUpdaterBridge.java`](native-src/com/etlab/mod/ModUpdaterBridge.java), `REQUEST_INSTALL_PACKAGES` permission, HTTP redirect support, streaming progress events).
     - Enhanced 4h `JobScheduler` watcher ([`UpdateCheckJobService.java`](native-src/com/etlab/mod/UpdateCheckJobService.java)) to monitor **both** GitHub Releases (`adithyen/Etlab-Student-Rev-Eng`) and official ETLab OTA/Play Store updates.
     - Added **Software Updates** modal & row under **Profile -> Additional Features** ([`appUpdater.js`](decompiled-apktool/assets/public/assets/appUpdater.js), [`ProfilePage-Cq5Csfeh.js`](decompiled-apktool/assets/public/assets/ProfilePage-Cq5Csfeh.js)) with release notes, live download progress, `Download & Install`, `Download on GitHub`, and `Dismiss`.
     - Replaced the root alert banner (`GlobalUpdateAlert` in [`index-DiF11NKX.js`](decompiled-apktool/assets/public/assets/index-DiF11NKX.js)) so new clone updates surface an actionable, dismissible update bar from anywhere in the app.
  3. Updated upstream baseline to `1.0.0-e3eb47e-mx8czon8` and archived **v1.1.3** APK.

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
