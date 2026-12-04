import hashlib
import json
import os
import subprocess
import sys
import zipfile
from datetime import datetime, timezone

PUBLIC_DIR = r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public"
OTA_DIR = r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\ota"
RELEASES_DIR = r"D:\Projects\Reverse-eng-apk\releases"

def build_ota_zip(version: str, min_native: str = "1.1.3", notes: str = ""):
    os.makedirs(OTA_DIR, exist_ok=True)
    os.makedirs(RELEASES_DIR, exist_ok=True)
    clean_ver = version.lstrip("v")
    zip_name = f"etlab-mod-ota-v{clean_ver}.zip"
    zip_path = os.path.join(RELEASES_DIR, zip_name)

    with zipfile.ZipFile(zip_path, "w", zipfile.ZIP_DEFLATED) as zf:
        for root, _, files in os.walk(PUBLIC_DIR):
            for fn in files:
                full = os.path.join(root, fn)
                rel = os.path.relpath(full, PUBLIC_DIR).replace("\\", "/")
                zf.write(full, rel)

    h = hashlib.sha256()
    with open(zip_path, "rb") as f:
        for chunk in iter(lambda: f.read(65536), b""):
            h.update(chunk)
    checksum = h.hexdigest()
    size_mb = round(os.path.getsize(zip_path) / (1024 * 1024), 2)

    manifest = {
        "version": clean_ver,
        "buildId": f"{clean_ver}-mod",
        "minNativeVersion": min_native,
        "url": f"https://github.com/adithyen/Etlab-Student-Rev-Eng/releases/download/v{clean_ver}/{zip_name}",
        "checksum": checksum,
        "sizeMb": size_mb,
        "createdAt": datetime.now(timezone.utc).isoformat(),
        "notes": notes or f"ETLab Mod OTA v{clean_ver}"
    }
    manifest_path = os.path.join(OTA_DIR, "latest.json")
    with open(manifest_path, "w", encoding="utf-8") as f:
        json.dump(manifest, f, indent=2)

    print(f"Built {zip_name} ({size_mb} MB), sha256={checksum}")
    print(f"Updated {manifest_path}")
    return zip_path, manifest_path

if __name__ == "__main__":
    ver = sys.argv[1] if len(sys.argv) > 1 else "1.1.3"
    min_nat = sys.argv[2] if len(sys.argv) > 2 else "1.1.3"
    notes = sys.argv[3] if len(sys.argv) > 3 else ""
    build_ota_zip(ver, min_nat, notes)
