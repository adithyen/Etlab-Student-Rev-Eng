import os
import sys
import subprocess

TARGET_FILES = [
    r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\index-DiF11NKX.js",
    r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\index-DiF11NKX.js",
]

OLD_BLOCK = (
    'bo=async()=>{if(vo||!P||Date.now()-_o<go)return null;vo=!0,_o=Date.now();try{let e=await L();if(!e||e.buildId===F())return null;let{version:t}=await Ee.getInfo();if(e.minNativeVersion&&I(t,e.minNativeVersion)<0)return console.info(`${ho} ${e.buildId} needs native ${e.minNativeVersion}, have ${t}`),null;let{bundles:n}=await mo.list(),r=n.find(t=>t.version===e.buildId&&t.status!==`error`)||await mo.download({url:e.url,version:e.buildId,checksum:e.checksum});return So(r.id),console.info(`${ho} ${e.buildId} ready for the next launch`),r.id}catch(e){return console.warn(`${ho} update check failed`,e),null}finally{vo=!1}},'
    'xo=`live-update:pending-bundle`,So=e=>{try{window.localStorage.setItem(xo,e)}catch{}},Co=()=>{try{return window.localStorage.getItem(xo)||``}catch{return``}},wo=()=>{try{window.localStorage.removeItem(xo)}catch{}},'
    'To=async()=>{if(!o.isNativePlatform())return!1;try{let{bundle:e}=await mo.current(),t=Co(),n=null;if(t){let{bundles:e}=await mo.list();n=e.find(e=>e.id===t)||null,n||wo()}return n||=await mo.getNextBundle(),!n||n.id===`builtin`||n.status===`error`||n.id===e.id?(n&&n.id===e.id&&wo(),!1):(console.info(`${ho} switching to ${n.version} at launch`),wo(),await mo.set({id:n.id}),!0)}catch(e){return console.warn(`${ho} could not switch to the downloaded bundle`,e),!1}},'
    'R=4e3,Eo=async(e=R)=>{if(!o.isNativePlatform())return!1;let t,n=await Promise.race([bo(),new Promise(n=>{t=setTimeout(()=>n(null),e)})]);return t&&clearTimeout(t),n?To():!1},'
    'Do=0,Oo=async e=>{e>=18e5&&Co()&&await To()||bo()},'
    'ko=async()=>{if(o.isNativePlatform()){try{await mo.notifyAppReady()}catch(e){console.warn(`${ho} notifyAppReady failed`,e);return}bo(),await Ee.addListener(`appStateChange`,({isActive:e})=>{if(!e){Do=Date.now();return}let t=Do?Date.now()-Do:0;Do=0,Oo(t)})}},'
    'Ao={minNativeVersion:`1.5.0`,minStoreVersion:{android:`1.5.4`,ios:`1.5.3`}}.minStoreVersion,'
    'jo=`force-update:min-store`,Mo=()=>{try{let e=JSON.parse(window.localStorage.getItem(jo)||`null`);return e&&typeof e==`object`?e:null}catch{return null}},No=e=>{try{window.localStorage.setItem(jo,JSON.stringify(e))}catch{}},'
    'Po=`com.etlab.studentapp`,z=`6762532415`,Fo={android:{app:`market://details?id=${Po}`,web:`https://play.google.com/store/apps/details?id=${Po}`},ios:{app:`itms-apps://apps.apple.com/app/id${z}`,web:`https://apps.apple.com/app/id${z}`}},'
    'Io=e=>{window.location.href=Fo[e].app,window.setTimeout(()=>{document.visibilityState===`visible`&&window.open(Fo[e].web,`_blank`)},1500)},'
    'Lo=()=>{Ta(`force-update-gate`);let[e,t]=(0,T.useState)(null);return(0,T.useEffect)(()=>{let e=o.getPlatform();if(!o.isNativePlatform()||e!==`android`&&e!==`ios`)return;let n=!0,r=``,i=i=>{let a=i[e];n&&r&&t(a&&I(r,a)<0?e:null)},a=async()=>{r||=(await Ee.getInfo()).version,i(Mo()||Ao);let e=await yo();e&&(No(e),i(e))};a().catch(()=>void 0);let s=Ee.addListener(`appStateChange`,({isActive:e})=>{e&&a().catch(()=>void 0)});return()=>{n=!1,s.then(e=>e.remove()).catch(()=>void 0)}},[]),e?(0,E.jsx)(`div`,{className:`force-update`,role:`alertdialog`,"aria-modal":`true`,"aria-labelledby":`force-update-title`,children:(0,E.jsxs)(`div`,{className:`force-update__card`,children:[(0,E.jsx)(`h1`,{id:`force-update-title`,children:`Update required`}),(0,E.jsx)(`p`,{children:`A new version of the app is available. Please update to continue.`}),(0,E.jsx)(`button`,{type:`button`,className:`pk-btn`,onClick:()=>Io(e),children:`Update`})]})}):null},'
)

NEW_BLOCK = (
    'bo=async()=>null,'
    'xo=`live-update:pending-bundle`,So=()=>{},Co=()=>``,wo=()=>{try{window.localStorage.removeItem(xo)}catch{}},'
    'To=async()=>{try{wo()}catch{}return!1},'
    'R=4e3,Eo=async()=>!1,'
    'Do=0,Oo=async()=>!1,'
    'ko=async()=>{if(o.isNativePlatform()){try{await mo.notifyAppReady()}catch{}}},'
    'Ao={minNativeVersion:`1.5.0`,minStoreVersion:{android:`1.5.7`,ios:`1.5.3`}}.minStoreVersion,'
    'jo=`force-update:min-store`,Mo=()=>null,No=()=>{},'
    'Po=`com.etlab.studentapp`,z=`6762532415`,Fo={android:{app:`market://details?id=${Po}`,web:`https://play.google.com/store/apps/details?id=${Po}`},ios:{app:`itms-apps://apps.apple.com/app/id${z}`,web:`https://apps.apple.com/app/id${z}`}},'
    'Io=()=>{},'
    'Lo=()=>{let[e,t]=(0,T.useState)(null),[n,r]=(0,T.useState)(!1);return(0,T.useEffect)(()=>{try{window.localStorage.removeItem(jo)}catch{}let i=!0,a=`1.0.0-dfe20ae-mx4jdtjc`,o=`1.5.7`,s=`etlab_mod:last_ota_chk`,c=`etlab_mod:last_ota_data`,l=`etlab_mod:dismissed_ota`,u=p=>{if(!p||typeof p!=`object`)return;let m=String(p.buildId||``).trim(),h=String(p.minStoreVersion?.android||``).trim(),g=(m&&m!==a)||(h&&I(h,o)>0);if(!g)return;let _=`${m}|${h}`;try{if(window.localStorage.getItem(l)===_)return}catch{}i&&t({buildId:m||a,storeVer:h||o,key:_})},d=async()=>{try{let p=Number(window.localStorage.getItem(s)||0)||0,m=Date.now();if(m-p<144e5){try{let h=JSON.parse(window.localStorage.getItem(c)||`null`);h&&u(h)}catch{}return}window.localStorage.setItem(s,String(m));let g=await L();g&&(window.localStorage.setItem(c,JSON.stringify(g)),u(g))}catch{}};return d(),window.addEventListener(`studentapp:app-resumed`,d),()=>{i=!1,window.removeEventListener(`studentapp:app-resumed`,d)}},[]),e&&!n?(0,E.jsxs)(`div`,{role:`status`,style:{position:`fixed`,left:`12px`,right:`12px`,bottom:`calc(78px + env(safe-area-inset-bottom,0px))`,zIndex:9500,display:`flex`,alignItems:`center`,justifyContent:`space-between`,gap:`10px`,padding:`10px 14px`,borderRadius:`14px`,background:`rgba(16, 22, 20, 0.94)`,backdropFilter:`blur(16px)`,WebkitBackdropFilter:`blur(16px)`,border:`1px solid rgba(20, 184, 166, 0.45)`,boxShadow:`0 10px 28px rgba(0, 0, 0, 0.65)`,color:`#ffffff`,fontSize:`12px`,lineHeight:1.35},children:[(0,E.jsxs)(`div`,{style:{flex:1,minWidth:0},children:[(0,E.jsx)(`div`,{style:{fontWeight:700,color:`#2dd4bf`,marginBottom:`2px`},children:`Official ETLab Updated`}),(0,E.jsx)(`div`,{style:{color:`rgba(255,255,255,0.82)`,wordBreak:`break-word`},children:`OTA ${e.buildId} (Store v${e.storeVer}) detected. Clone keeps working — review/patch when ready.`})]}),(0,E.jsx)(`button`,{type:`button`,onClick:()=>{try{window.localStorage.setItem(`etlab_mod:dismissed_ota`,e.key)}catch{}r(!0)},style:{flexShrink:0,background:`rgba(255,255,255,0.12)`,border:`1px solid rgba(255,255,255,0.2)`,color:`#ffffff`,borderRadius:`8px`,padding:`6px 10px`,fontSize:`12px`,fontWeight:600,cursor:`pointer`},children:`Dismiss`})]}):null},'
)

for path in TARGET_FILES:
    if not os.path.exists(path):
        print("Missing:", path)
        continue
    with open(path, "r", encoding="utf-8") as f:
        txt = f.read()

    if OLD_BLOCK in txt:
        txt = txt.replace(OLD_BLOCK, NEW_BLOCK, 1)
        print("Replaced force-update & OTA self-overwrite block in:", path)
    elif "etlab_mod:dismissed_ota" in txt:
        print("Already patched in:", path)
    else:
        print("ERROR: Could not find OLD_BLOCK in:", path)
        sys.exit(1)

    txt = txt.replace("F=()=>`1.0.2-mod`", "F=()=>`1.1.2-mod`")

    with open(path, "w", encoding="utf-8") as f:
        f.write(txt)

    res = subprocess.run(["node", "--check", path], capture_output=True, text=True)
    if res.returncode != 0:
        print("SYNTAX ERROR:", res.stderr)
        sys.exit(1)
    print("node --check PASSED for:", path)
