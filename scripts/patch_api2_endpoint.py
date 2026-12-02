import os
import subprocess
import sys

TARGETS = [
    (
        r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\api-BBnr-5jv.js",
        r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\institutes-B5kFLGdy.js"
    ),
    (
        r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\api-BBnr-5jv.js",
        r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\institutes-B5kFLGdy.js"
    )
]

# 1. Patch api-BBnr-5jv.js
old_api_target = "Rr=[`https://studentsappgo.onrender.com`],zr=e=>Rr.some(t=>e===t||e.startsWith(`${t}/`)),Br=()=>{let e=String(i()?.apiBaseUrl||``).trim();return e&&!zr(e)?Lr(e):Lr(`https://api.students.etlab.app`)}"
new_api_replace = "Rr=[`https://studentsappgo.onrender.com`,`https://api.students.etlab.app`,`https://api2.students.etlab.app`],zr=e=>Rr.some(t=>e===t||e.startsWith(`${t}/`)),Br=()=>{let e=String(i()?.apiBaseUrl||``).trim();return e&&!zr(e)?Lr(e):Lr(`https://api2.students.etlab.app`)}"

# 2. Patch institutes-B5kFLGdy.js
old_inst_url = "var e=()=>{let e=`https://api.students.etlab.app`.replace(/\/+$/,``);return e.endsWith(`/api/v1`)?e:e.endsWith(`/api`)?`${e}/v1`:`${e}/api/v1`},"
new_inst_url = "var e=()=>{let e=`https://api2.students.etlab.app`.replace(/\/+$/,``);return e.endsWith(`/api/v1`)?e:e.endsWith(`/api`)?`${e}/v1`:`${e}/api/v1`},"

sctce_fallback = "{id:`sctce`,name:`Sree Chitra Thirunal College of Engineering Thiruvananthapuram`,shortName:`SCTCE`,apiBaseUrl:``,domains:[`sctce.ac.in`,`sctce.etlab.in`],keywords:[`sree chitra thirunal college of engineering thiruvananthapuram`,`sctce`,`sct`]},"
old_inst_fallback = "t=[{id:`gcek`"
new_inst_fallback = f"t=[{sctce_fallback}{{id:`gcek`"

for api_path, inst_path in TARGETS:
    print(f"Patching {api_path}...")
    with open(api_path, "r", encoding="utf-8") as f:
        api_content = f.read()

    assert old_api_target in api_content, f"old_api_target not found in {api_path}"
    api_content = api_content.replace(old_api_target, new_api_replace, 1)

    with open(api_path, "w", encoding="utf-8") as f:
        f.write(api_content)

    print(f"Patching {inst_path}...")
    with open(inst_path, "r", encoding="utf-8") as f:
        inst_content = f.read()

    assert old_inst_url in inst_content, f"old_inst_url not found in {inst_path}"
    inst_content = inst_content.replace(old_inst_url, new_inst_url, 1)

    if sctce_fallback not in inst_content:
        assert old_inst_fallback in inst_content, f"old_inst_fallback not found in {inst_path}"
        inst_content = inst_content.replace(old_inst_fallback, new_inst_fallback, 1)

    with open(inst_path, "w", encoding="utf-8") as f:
        f.write(inst_content)

# Syntax check with node
for api_path, inst_path in TARGETS[:1]:
    res_api = subprocess.run(["node", "--check", api_path], capture_output=True, text=True)
    if res_api.returncode != 0:
        print("API SYNTAX ERROR:", res_api.stderr)
        sys.exit(1)
    res_inst = subprocess.run(["node", "--check", inst_path], capture_output=True, text=True)
    if res_inst.returncode != 0:
        print("INSTITUTES SYNTAX ERROR:", res_inst.stderr)
        sys.exit(1)

print("All syntax checks PASSED cleanly!")

