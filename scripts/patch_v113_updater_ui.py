import os
import sys
import subprocess

APK_ASSETS = r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets"
WEB_ASSETS = r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets"

def patch_index(path):
    with open(path, "r", encoding="utf-8") as f:
        txt = f.read()

    imp = 'import{GlobalUpdateAlert}from"./appUpdater.js";'
    if imp not in txt:
        anchor = 'import{i as e,n as t,t as n}from"./rolldown-runtime-Dd_uD5pT.js";'
        assert anchor in txt, f"anchor not found in {path}"
        txt = txt.replace(anchor, anchor + imp, 1)

    old_mount = '(0,E.jsx)(Lo,{})'
    new_mount = '(0,E.jsx)(GlobalUpdateAlert,{})'
    if new_mount not in txt:
        assert old_mount in txt, f"old_mount not found in {path}"
        txt = txt.replace(old_mount, new_mount, 1)

    txt = txt.replace("F=()=>`1.1.2-mod`", "F=()=>`1.1.3-mod`")
    txt = txt.replace("`1.0.0-dfe20ae-mx4jdtjc`", "`1.0.0-e3eb47e-mx8czon8`")

    with open(path, "w", encoding="utf-8") as f:
        f.write(txt)

    res = subprocess.run(["node", "--check", path], capture_output=True, text=True)
    if res.returncode != 0:
        print("INDEX SYNTAX ERROR:", res.stderr)
        sys.exit(1)
    print("Patched & verified index:", path)

def patch_profile(path):
    with open(path, "r", encoding="utf-8") as f:
        txt = f.read()

    imp = 'import{AppUpdateModal,useAppUpdateStatus,getInstalledModVersion}from"./appUpdater.js";'
    if imp not in txt:
        anchor = 'import{CollegeDirectoryModal}from"./collegeDirectory.js";'
        assert anchor in txt, f"anchor not found in {path}"
        txt = txt.replace(anchor, anchor + imp, 1)

    state_anchor = 'let [isCollegeDirOpen,setIsCollegeDirOpen]=(0,h.useState)(!1);'
    state_new = 'let [isCollegeDirOpen,setIsCollegeDirOpen]=(0,h.useState)(!1);let [isUpdaterOpen,setIsUpdaterOpen]=(0,h.useState)(!1);let updStatus=useAppUpdateStatus();'
    if 'setIsUpdaterOpen' not in txt:
        assert state_anchor in txt, f"state_anchor not found in {path}"
        txt = txt.replace(state_anchor, state_new, 1)

    row_anchor = '`Lookup student profiles and batches across institutions`})]}),(0,k.jsx)(`div`,{className:`directory-feature-chevron muted`,children:(0,k.jsx)(`svg`,{width:`18`,height:`18`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2.5`,strokeLinecap:`round`,strokeLinejoin:`round`,children:(0,k.jsx)(`polyline`,{points:`9 18 15 12 9 6`})})})]})'
    update_row = (
        ',(0,k.jsxs)(`div`,{role:`button`,tabIndex:0,className:`directory-feature-row`,onClick:()=>setIsUpdaterOpen(!0),children:['
        '(0,k.jsx)(`div`,{className:`directory-feature-icon-badge college-icon`,children:(0,k.jsxs)(`svg`,{width:`22`,height:`22`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2`,strokeLinecap:`round`,strokeLinejoin:`round`,children:['
        '(0,k.jsx)(`path`,{d:`M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4`}),'
        '(0,k.jsx)(`polyline`,{points:`7 10 12 15 17 10`}),'
        '(0,k.jsx)(`line`,{x1:`12`,y1:`15`,x2:`12`,y2:`3`})'
        ']})}),'
        '(0,k.jsxs)(`div`,{className:`directory-feature-texts`,children:['
        '(0,k.jsxs)(`div`,{className:`directory-feature-title-row`,children:['
        '(0,k.jsx)(`span`,{className:`directory-feature-label`,children:`Software Updates`}),'
        '(0,k.jsx)(`span`,{className:`directory-dev-badge`,style:{background:updStatus&&updStatus.status===`updateAvailable`?`rgba(20,184,166,0.2)`:`rgba(148,163,184,0.16)`,color:updStatus&&updStatus.status===`updateAvailable`?`#2dd4bf`:`inherit`},children:updStatus&&updStatus.status===`updateAvailable`?`Update v`+updStatus.latestVersion:`v`+getInstalledModVersion()})'
        ']}),'
        '(0,k.jsx)(`span`,{className:`directory-feature-desc`,children:`Check GitHub releases, view changelogs & install APK updates`})'
        ']}),'
        '(0,k.jsx)(`div`,{className:`directory-feature-chevron`,children:(0,k.jsx)(`svg`,{width:`18`,height:`18`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2.5`,strokeLinecap:`round`,strokeLinejoin:`round`,children:(0,k.jsx)(`polyline`,{points:`9 18 15 12 9 6`})})})'
        ']})'
    )
    if '`Software Updates`' not in txt:
        assert row_anchor in txt, f"row_anchor not found in {path}"
        txt = txt.replace(row_anchor, row_anchor + update_row, 1)

    modal_anchor = '(0,k.jsx)(CollegeDirectoryModal,{isOpen:isCollegeDirOpen,onClose:()=>setIsCollegeDirOpen(!1)})'
    modal_new = modal_anchor + ',(0,k.jsx)(AppUpdateModal,{isOpen:isUpdaterOpen,onClose:()=>setIsUpdaterOpen(!1),initialInfo:updStatus})'
    if '(0,k.jsx)(AppUpdateModal' not in txt:
        assert modal_anchor in txt, f"modal_anchor not found in {path}"
        txt = txt.replace(modal_anchor, modal_new, 1)

    with open(path, "w", encoding="utf-8") as f:
        f.write(txt)

    res = subprocess.run(["node", "--check", path], capture_output=True, text=True)
    if res.returncode != 0:
        print("PROFILE SYNTAX ERROR:", res.stderr)
        sys.exit(1)
    print("Patched & verified profile:", path)

for root in [APK_ASSETS, WEB_ASSETS]:
    patch_index(os.path.join(root, "index-DiF11NKX.js"))
    patch_profile(os.path.join(root, "ProfilePage-Cq5Csfeh.js"))
