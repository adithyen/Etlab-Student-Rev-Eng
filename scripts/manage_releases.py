import os
import sys
import json
import shutil
import subprocess
from datetime import datetime

RELEASES_DIR = r"D:\Projects\Reverse-eng-apk\releases"
RELEASES_JSON = os.path.join(RELEASES_DIR, "releases.json")
README_MD = os.path.join(RELEASES_DIR, "README.md")
ADB_PATH = r"C:\Users\ADITHYAN\AppData\Local\Android\Sdk\platform-tools\adb.exe"

os.makedirs(RELEASES_DIR, exist_ok=True)

def load_catalog():
    if os.path.exists(RELEASES_JSON):
        try:
            with open(RELEASES_JSON, "r", encoding="utf-8") as f:
                return json.load(f)
        except Exception:
            return {"releases": []}
    return {"releases": []}

def save_catalog(catalog):
    with open(RELEASES_JSON, "w", encoding="utf-8") as f:
        json.dump(catalog, f, indent=2)
    generate_readme(catalog)

def generate_readme(catalog):
    lines = [
        "# ETLab Mod — Stored Release Catalog",
        "",
        "This directory stores versioned APK builds with feature update tags. You can easily install, list, or remove any version.",
        "",
        "| Version | Tag | Size | Date | Features | APK Filename |",
        "| :--- | :--- | :--- | :--- | :--- | :--- |"
    ]
    for rel in sorted(catalog.get("releases", []), key=lambda x: x.get("version", ""), reverse=True):
        fname = os.path.basename(rel["apk_path"])
        lines.append(f"| **{rel['version']}** | `{rel['tag']}` | {rel.get('size_mb', 0):.2f} MB | {rel.get('date', '')[:10]} | {rel.get('description', '')} | [{fname}](./{fname}) |")
    
    lines.extend([
        "",
        "---",
        "### CLI Commands",
        "- **List all versions**: `python scripts/manage_releases.py list`",
        "- **Install specific version**: `python scripts/manage_releases.py install <version>`",
        "- **Remove a version**: `python scripts/manage_releases.py remove <version>`",
        "- **Check device installed**: `python scripts/manage_releases.py current`",
        ""
    ])
    with open(README_MD, "w", encoding="utf-8") as f:
        f.write("\n".join(lines))

def add_release(version, tag, description, source_apk):
    if not os.path.exists(source_apk):
        print(f"Error: Source APK not found at {source_apk}")
        return False
    
    clean_ver = version.lstrip("v")
    clean_tag = tag.replace(" ", "-").lower()
    dest_filename = f"etlab-v{clean_ver}-{clean_tag}.apk"
    dest_path = os.path.join(RELEASES_DIR, dest_filename)
    
    shutil.copy2(source_apk, dest_path)
    size_mb = os.path.getsize(dest_path) / (1024 * 1024)
    
    catalog = load_catalog()
    # Remove existing release with same version if present
    catalog["releases"] = [r for r in catalog["releases"] if r["version"] != clean_ver]
    
    new_entry = {
        "version": clean_ver,
        "tag": clean_tag,
        "description": description,
        "apk_path": dest_path,
        "size_mb": round(size_mb, 2),
        "date": datetime.now().isoformat()
    }
    catalog["releases"].append(new_entry)
    catalog["releases"].sort(key=lambda x: [int(p) if p.isdigit() else p for p in x["version"].split(".")], reverse=True)
    save_catalog(catalog)
    print(f"Successfully archived release: v{clean_ver} [{clean_tag}] -> {dest_filename} ({size_mb:.2f} MB)")
    return True

def list_releases():
    catalog = load_catalog()
    releases = catalog.get("releases", [])
    if not releases:
        print("No stored releases found in catalog.")
        return
    
    print("\n" + "=" * 95)
    print(f"{'VERSION':<10} {'TAG':<28} {'SIZE':<10} {'DATE':<12} {'FEATURE DESCRIPTION'}")
    print("=" * 95)
    for r in releases:
        print(f"v{r['version']:<9} {r['tag']:<28} {r.get('size_mb', 0):>5.2f} MB   {r.get('date', '')[:10]:<12} {r.get('description', '')}")
    print("=" * 95 + "\n")

def remove_release(version_or_tag):
    clean_input = version_or_tag.lstrip("v").strip().lower()
    catalog = load_catalog()
    target = None
    for r in catalog.get("releases", []):
        if r["version"].lower() == clean_input or r["tag"].lower() == clean_input:
            target = r
            break
    
    if not target:
        print(f"No release found matching '{version_or_tag}'.")
        return False
    
    if os.path.exists(target["apk_path"]):
        try:
            os.remove(target["apk_path"])
            print(f"Deleted APK file: {target['apk_path']}")
        except Exception as e:
            print(f"Error removing file: {e}")
    
    catalog["releases"] = [r for r in catalog["releases"] if r["version"] != target["version"]]
    save_catalog(catalog)
    print(f"Removed release v{target['version']} [{target['tag']}] from catalog.")
    return True

def install_release(version_or_tag):
    clean_input = version_or_tag.lstrip("v").strip().lower()
    catalog = load_catalog()
    target = None
    for r in catalog.get("releases", []):
        if r["version"].lower() == clean_input or r["tag"].lower() == clean_input:
            target = r
            break
    
    if not target:
        print(f"No release found matching '{version_or_tag}'.")
        return False
    
    apk_path = target["apk_path"]
    if not os.path.exists(apk_path):
        print(f"Error: APK file does not exist at {apk_path}")
        return False
    
    print(f"Installing v{target['version']} ({apk_path}) on connected device via adb...")
    res = subprocess.run([ADB_PATH, "install", "-r", apk_path], capture_output=True, text=True)
    print(res.stdout)
    if res.stderr:
        print(res.stderr)
    if res.returncode == 0:
        print("Success! Launching application...")
        subprocess.run([ADB_PATH, "shell", "am", "force-stop", "com.adithyan.etlab"])
        subprocess.run([ADB_PATH, "shell", "am", "start", "-n", "com.adithyan.etlab/com.etlab.studentapp.MainActivity"])
        return True
    return False

if __name__ == "__main__":
    if len(sys.argv) < 2:
        print("Usage:")
        print("  manage_releases.py list")
        print("  manage_releases.py add <version> <tag> <description> <source_apk>")
        print("  manage_releases.py remove <version_or_tag>")
        print("  manage_releases.py install <version_or_tag>")
        sys.exit(1)
    
    cmd = sys.argv[1].lower()
    if cmd == "list":
        list_releases()
    elif cmd == "add":
        if len(sys.argv) < 6:
            print("Error: Required arguments: version tag description source_apk")
            sys.exit(1)
        add_release(sys.argv[2], sys.argv[3], sys.argv[4], sys.argv[5])
    elif cmd == "remove":
        if len(sys.argv) < 3:
            print("Error: Specify version or tag to remove.")
            sys.exit(1)
        remove_release(sys.argv[2])
    elif cmd == "install":
        if len(sys.argv) < 3:
            print("Error: Specify version or tag to install.")
            sys.exit(1)
        install_release(sys.argv[2])
    else:
        print(f"Unknown command: {cmd}")
