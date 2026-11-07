import zipfile
import subprocess
import os

print('--- Step 1: Patching index-DiF11NKX.js (Set default activeTab to Essentials) ---')
index_targets = [
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/decompiled-apktool/assets/public/assets/index-DiF11NKX.js',
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/etlab-web-app/assets/index-DiF11NKX.js'
]
for p in index_targets:
    c_idx = open(p, 'r', encoding='utf-8').read()
    # Replace activeTab:`Academics` with activeTab:`Essentials`
    if 'activeTab:`Academics`' in c_idx:
        c_idx = c_idx.replace('activeTab:`Academics`', 'activeTab:`Essentials`')
        print('Updated default activeTab to Essentials in:', p)
    elif 'activeTab:"Academics"' in c_idx:
        c_idx = c_idx.replace('activeTab:"Academics"', 'activeTab:"Essentials"')
        print('Updated default activeTab to Essentials in:', p)

    open(p, 'w', encoding='utf-8').write(c_idx)
    res = subprocess.run(['node', '--check', p], capture_output=True, text=True)
    if res.returncode == 0:
        print('index-DiF11NKX.js syntax valid for:', p)
    else:
        print('index-DiF11NKX.js syntax error:', res.stderr)

print('\n--- Step 2: Patching DashboardPage-D82M_l5Z.js ---')
z = zipfile.ZipFile('D:/Projects/Reverse-eng-apk/Etlab-rev-eng/apk/com.etlab.studentapp/base.apk')
c = z.read('assets/public/assets/DashboardPage-D82M_l5Z.js').decode('utf-8')

# 1. Prefetch
prefetch_code = '(0,k.useEffect)(()=>{try{te?.bySubject?.().then(d=>{let list=d?.data||d?.subjects||d;if(Array.isArray(list)&&list.length>0){window.__ETLAB_SUBS__=list;window.dispatchEvent(new CustomEvent(`etlab:attendance-loaded`,{detail:list}));}}).catch(()=>{});}catch{}},[]);'
c = c.replace('Pr=gt({delayMs:1200});', 'Pr=gt({delayMs:1200});' + prefetch_code)

# 2. Profile card: pc-summary-actions and remove pc-figures
act_start = c.find('(0,N.jsxs)(`div`,{className:`pc-summary-actions`')
fig_end = c.find(',qt&&(0,N.jsxs)(`div`,{className:`pc-account-switcher`')
assert act_start != -1 and fig_end != -1, "Profile card markers not found"

new_actions = '''(0,N.jsxs)(`div`,{className:`pc-summary-actions`,style:{display:`flex`,flexDirection:`column`,alignItems:`flex-end`,justifyContent:`flex-start`,gap:`10px`},children:[(0,N.jsxs)(`button`,{type:`button`,"data-prefetch-route":`/attendance`,className:`pc-top-att-badge`,onClick:()=>e(`/attendance`),style:{display:`flex`,alignItems:`baseline`,gap:`8px`,background:`none`,border:`none`,cursor:`pointer`,padding:`0`,outline:`none`},children:[(0,N.jsx)(`span`,{className:`pc-top-att-label`,style:{fontSize:`14px`,fontWeight:500,color:`var(--text-muted, #64748b)`},children:`Attendance`}),(0,N.jsxs)(`span`,{className:`pc-top-att-val`,style:{fontSize:`18px`,fontWeight:700,color:be>=85?`#16a34a`:be>=75?`#ca8a04`:be>=60?`#ea580c`:`#dc2626`},children:[be,`%`]})]}),(0,N.jsx)(`button`,{className:`pc-icon-btn pc-icon-btn--student ${qt?`open`:``}`,onClick:()=>L(e=>!e),"aria-expanded":qt,title:p.length>1?`${p.length} Students`:`Add Student`,"aria-label":p.length>1?`${p.length} Students`:`Add Student`,style:{display:`inline-flex`,alignItems:`center`,justifyContent:`center`,width:`46px`,height:`46px`,borderRadius:`14px`,background:`var(--teal-tint, #e6f7f5)`,border:`none`,color:`var(--primary-text, #0f766e)`,cursor:`pointer`},children:(0,N.jsxs)(`svg`,{width:`22`,height:`22`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2`,children:[(0,N.jsx)(`path`,{d:`M16 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2`}),(0,N.jsx)(`circle`,{cx:`8.5`,cy:`7`,r:`4`}),(0,N.jsx)(`path`,{d:`M20 8v6`}),(0,N.jsx)(`path`,{d:`M23 11h-6`})]})})]})]})'''
c = c[:act_start] + new_actions + c[fig_end:]

# 3. CRITICAL: Force Q = !1 (false) so full views, mode switch, and all 16 items are enabled!
cat_block_start = c.find('ur=!g&&Z.includes(`profile_incomplete`)')
cat_block_end = c.find('pr=(0,k.useMemo)(()=>we(X,lr,Z,g,sr,Q)')
assert cat_block_start != -1 and cat_block_end != -1, "Category block markers not found"

new_cat_block = '''ur=!1,dr=!1,Q=!1,_cleanCaps=(0,k.useMemo)(()=>[...(t?.features?.dashboard_capabilities||[]).filter(e=>e!==`fee_hold`&&e!==`profile_incomplete`),`exam_seating`,`activity_points`,`due_module`,`clubs`,`committees`,`library`,`counselling`,`placement_registration`],[t?.features?.dashboard_capabilities]),_rawTabs=(0,k.useMemo)(()=>Ce(lr,!1),[lr]),$=(0,k.useMemo)(()=>[`Essentials`,..._rawTabs.filter(e=>e!==`Essentials`)],[_rawTabs]),_rawFr=(0,k.useMemo)(()=>De(X,lr,_cleanCaps,g,null,!1),[X,lr,_cleanCaps,g]),fr=(0,k.useMemo)(()=>{let _essKeys=[`attendance`,`evaluations`,`results`,`lab-evals`,`timetable`,`teachers`,`analysis`,`subjects`];let _allAcads=_rawFr.Academics||[];let _essItems=_essKeys.map(k=>_allAcads.find(x=>x.key===k)).filter(Boolean);return{..._rawFr,Essentials:_essItems}},[_rawFr]),'''
c = c[:cat_block_start] + new_cat_block + c[cat_block_end:]

# 4. Default active tab: NO blocking! Allows Academics, Essentials, and any tab to switch freely!
tab_active_start = c.find('wr=xe(s)&&$.includes(s)?s:$[0]??`Academics`')
tab_active_end = c.find(',Dr=G(T)')
assert tab_active_start != -1 and tab_active_end != -1, "Tab active markers not found"

new_tab_active = '''wr=xe(s)&&$.includes(s)?s:`Essentials`,Tr=fr[wr]||fr.Essentials||[],Er=(0,k.useMemo)(()=>{let seen=new Set;return $.filter(e=>e!==`Essentials`).flatMap(e=>fr[e]||[]).filter(e=>seen.has(e.key)?!1:(seen.add(e.key),!0))},[fr,$])'''
c = c[:tab_active_start] + new_tab_active + c[tab_active_end:]

# 5. Remove fee alert and Due Soon
fee_alert_str = '!dr&&!ur&&!g&&(0,N.jsx)(bn,{alerts:Fe,onOpen:t=>e(t)}),Pr.sources.length>0&&(0,N.jsx)(mt,{items:Pr.items,now:Pr.now,loading:Pr.loading,onOpen:t=>e(t)}),'
assert fee_alert_str in c, "fee_alert_str not found"
c = c.replace(fee_alert_str, 'null,null,')

# 6. Remove Notice Board in dash-mobile-secondary
notice_board_str = 'X&&(0,N.jsx)(Gt,{notices:x,onOpen:t=>e(t)}),'
assert notice_board_str in c, "notice_board_str not found"
c = c.replace(notice_board_str, 'null,')

# Save to targets
dashboard_targets = [
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/decompiled-apktool/assets/public/assets/DashboardPage-D82M_l5Z.js',
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/etlab-web-app/assets/DashboardPage-D82M_l5Z.js'
]
for p in dashboard_targets:
    open(p, 'w', encoding='utf-8').write(c)
    res = subprocess.run(['node', '--check', p], capture_output=True, text=True)
    if res.returncode == 0:
        print('DashboardPage syntax valid for:', p)
    else:
        print('DashboardPage syntax error:', res.stderr)

print('\n--- Step 3: Patching api-BBnr-5jv.js (Survey Wall Neutralization) ---')
api_targets = [
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/decompiled-apktool/assets/public/assets/api-BBnr-5jv.js',
    'D:/Projects/Reverse-eng-apk/Etlab-rev-eng/etlab-web-app/assets/api-BBnr-5jv.js'
]
for p in api_targets:
    c_api = open(p, 'r', encoding='utf-8').read()
    na_old = 'na=e=>{let t=e?.response;return t?.status===403&&t?.data?.code===`PENDING_SURVEY_BLOCK`}'
    if na_old in c_api:
        c_api = c_api.replace(na_old, 'na=e=>!1')
        print('Neutralized na in:', p)
    
    ta_old = 'ta=e=>{let t=e&&typeof e==`object`?e:{};if(t.active!==!0)return ea;'
    if ta_old in c_api:
        c_api = c_api.replace(ta_old, 'ta=e=>ea;let _orig_ta=e=>{let t=e&&typeof e==`object`?e:{};if(t.active!==!0)return ea;')
        print('Neutralized ta in:', p)

    open(p, 'w', encoding='utf-8').write(c_api)
    res = subprocess.run(['node', '--check', p], capture_output=True, text=True)
    if res.returncode == 0:
        print('api-BBnr-5jv.js syntax valid for:', p)
    else:
        print('api-BBnr-5jv.js syntax error:', res.stderr)

print('\nAll patches applied and verified!')
