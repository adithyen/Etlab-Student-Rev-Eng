import json
import os
import io
import zipfile
import urllib.request
from datetime import datetime, timezone

STATE_PATH = r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\scripts\upstream_baseline.json"
LATEST_URL = "https://students.etlab.app/app-update/latest.json"
API2_HEALTH = "https://api2.students.etlab.app/health"

def load_state():
    if os.path.exists(STATE_PATH):
        with open(STATE_PATH, "r", encoding="utf-8") as f:
            return json.load(f)
    return {
        "buildId": "1.0.0-dfe20ae-mx4jdtjc",
        "minNativeVersion": "1.5.0",
        "minStoreVersion": {"android": "1.5.7", "ios": "1.5.3"},
        "lastChecked": None,
        "modules": {}
    }

def main():
    state = load_state()
    now = datetime.now(timezone.utc).isoformat()
    req = urllib.request.Request(LATEST_URL + "?t=" + str(int(datetime.now().timestamp())), headers={"User-Agent": "Mozilla/5.0", "Cache-Control": "no-cache"})
    with urllib.request.urlopen(req, timeout=15) as r:
        latest = json.loads(r.read().decode("utf-8"))

    health = {}
    try:
        hreq = urllib.request.Request(API2_HEALTH, headers={"User-Agent": "Mozilla/5.0"})
        with urllib.request.urlopen(hreq, timeout=10) as hr:
            health = json.loads(hr.read().decode("utf-8"))
    except Exception as e:
        health = {"error": str(e)}

    build_changed = latest.get("buildId") != state.get("buildId")
    store_changed = latest.get("minStoreVersion", {}).get("android") != state.get("minStoreVersion", {}).get("android")

    report = {
        "checked_at": now,
        "api2_health": health,
        "baseline_build": state.get("buildId"),
        "baseline_android_min": state.get("minStoreVersion", {}).get("android"),
        "latest_build": latest.get("buildId"),
        "latest_android_min": latest.get("minStoreVersion", {}).get("android"),
        "latest_min_native": latest.get("minNativeVersion"),
        "build_changed": build_changed,
        "store_changed": store_changed,
        "status": "UPDATE_DETECTED" if (build_changed or store_changed) else "NO_CHANGE"
    }

    if build_changed and latest.get("url"):
        zdata = urllib.request.urlopen(urllib.request.Request(latest["url"], headers={"User-Agent": "Mozilla/5.0"}), timeout=25).read()
        z = zipfile.ZipFile(io.BytesIO(zdata))
        mods = {}
        for n in z.namelist():
            if n.startswith("assets/") and "-" in n:
                base = n.split("-")[0] + "." + n.split(".")[-1]
                mods[base] = len(z.read(n))
        old_mods = state.get("modules", {})
        report["added_modules"] = sorted(set(mods.keys()) - set(old_mods.keys()))
        report["removed_modules"] = sorted(set(old_mods.keys()) - set(mods.keys()))
        report["size_changed_modules"] = [
            {"module": k, "old_bytes": old_mods[k], "new_bytes": mods[k]}
            for k in sorted(set(mods.keys()) & set(old_mods.keys()))
            if mods[k] != old_mods[k]
        ]

    print(json.dumps(report, indent=2))

if __name__ == "__main__":
    main()
