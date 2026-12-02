import os
import json

print("=== 1. PATCHING DesktopSidebar-BKQjZJh8.js (Notices Icon Color) ===")
sidebar_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\DesktopSidebar-BKQjZJh8.js',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\DesktopSidebar-BKQjZJh8.js'
]

for p in sidebar_paths:
    if not os.path.exists(p):
        print("Not found:", p)
        continue
    with open(p, 'r', encoding='utf-8') as f:
        content = f.read()
    
    # Target: {key:`notices`,label:`Notices`,icon:(0,g.jsx)(A,{size:24}),path:`/notices`}
    old_item = '{key:`notices`,label:`Notices`,icon:(0,g.jsx)(A,{size:24}),path:`/notices`}'
    new_item = '{key:`notices`,label:`Notices`,icon:(0,g.jsx)(A,{size:24,color:`currentColor`}),path:`/notices`}'
    
    if old_item in content:
        content = content.replace(old_item, new_item)
        with open(p, 'w', encoding='utf-8') as f:
            f.write(content)
        print("Successfully updated notices icon to currentColor in:", p)
    elif new_item in content:
        print("Already updated in:", p)
    else:
        print("WARNING: Could not find target pattern in:", p)


print("=== 2. PATCHING CSS FOR RESULTS & ANALYSIS DARK MODE ===")

css_patch = """
/* =========================================================
   RESULTS & ANALYSIS DARK MODE & METRIC PILLS REFINEMENTS
   ========================================================= */

/* Results Page Metric Pill Cards (SGPA, CGPA, Earned, Total) */
:root[data-theme='dark'] .app-metric-pill,
:root:not([data-theme='light']) .app-metric-pill,
:where(html.s-results-page) .results-metrics .app-metric-pill,
:where(html.s-results-page) .app-metric-pill {
  background: linear-gradient(135deg, rgba(255, 255, 255, 0.07) 0%, rgba(255, 255, 255, 0.02) 100%) !important;
  backdrop-filter: blur(28px) saturate(200%) !important;
  -webkit-backdrop-filter: blur(28px) saturate(200%) !important;
  border: 1px solid rgba(255, 255, 255, 0.12) !important;
  box-shadow: 0 8px 24px rgba(0, 0, 0, 0.7), inset 0 1px 0 rgba(255, 255, 255, 0.16) !important;
  border-radius: 16px !important;
}

:root[data-theme='dark'] .app-metric-pill__value,
:root:not([data-theme='light']) .app-metric-pill__value,
:where(html.s-results-page) .app-metric-pill__value {
  color: #ffffff !important;
  font-weight: 700 !important;
}

:root[data-theme='dark'] .app-metric-pill__label,
:root:not([data-theme='light']) .app-metric-pill__label,
:where(html.s-results-page) .app-metric-pill__label {
  color: rgba(255, 255, 255, 0.65) !important;
  font-weight: 600 !important;
}

:root[data-theme='dark'] .results-metrics,
:root:not([data-theme='light']) .results-metrics,
:where(html.s-results-page) .results-metrics {
  background: transparent !important;
  border: 1px solid rgba(255, 255, 255, 0.08) !important;
}

/* PageShell, PageHeader & Academic Analysis Dark Theming */
:root[data-theme='dark'] .page-header,
:root:not([data-theme='light']) .page-header,
:where(html.s-page-shell) .page-header,
:where(html.s-analysis-page) .page-header {
  background: #000000 !important;
  border-bottom: 1px solid rgba(255, 255, 255, 0.08) !important;
  color: #ffffff !important;
}

:root[data-theme='dark'] .page-title,
:root:not([data-theme='light']) .page-title,
:where(html.s-page-shell) .page-title,
:where(html.s-analysis-page) .page-title {
  color: #ffffff !important;
  font-weight: 700 !important;
}

:root[data-theme='dark'] .page-shell-wrap,
:root[data-theme='dark'] .page-shell,
:root[data-theme='dark'] .page-content,
:root[data-theme='dark'] .page-content__inner,
:root:not([data-theme='light']) .page-shell-wrap,
:root:not([data-theme='light']) .page-shell,
:root:not([data-theme='light']) .page-content,
:root:not([data-theme='light']) .page-content__inner,
:where(html.s-analysis-page) .page-shell,
:where(html.s-analysis-page) .page-shell-wrap,
:where(html.s-analysis-page) .page-content,
:where(html.s-analysis-page) .page-content__inner {
  background: #000000 !important;
}

:root[data-theme='dark'] .semester-card-ochre,
:root:not([data-theme='light']) .semester-card-ochre,
:where(html.s-analysis-page) .semester-card-ochre,
:where(html.s-analysis-page) .analysis-weak-points {
  background: linear-gradient(135deg, rgba(255, 255, 255, 0.05) 0%, rgba(255, 255, 255, 0.02) 100%) !important;
  border: 1px solid rgba(255, 255, 255, 0.12) !important;
  color: #ffffff !important;
}

:root[data-theme='dark'] .detail-head,
:root[data-theme='dark'] .detail-header,
:where(html.s-analysis-page) .detail-head,
:where(html.s-analysis-page) .detail-header {
  background: rgba(255, 255, 255, 0.04) !important;
  border-bottom: 1px solid rgba(255, 255, 255, 0.08) !important;
  color: #ffffff !important;
}
"""

index_css_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\index-BZ2ZWgLI.css',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\index-BZ2ZWgLI.css'
]

for p in index_css_paths:
    if os.path.exists(p):
        with open(p, 'r', encoding='utf-8') as f:
            content = f.read()
        if "RESULTS & ANALYSIS DARK MODE & METRIC PILLS REFINEMENTS" not in content:
            content += "\n" + css_patch
            with open(p, 'w', encoding='utf-8') as f:
                f.write(content)
            print("Appended dark mode refinements to:", p)
        else:
            print("Already in:", p)

results_css_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\ResultsPage-n7plnhz7.css',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\ResultsPage-n7plnhz7.css'
]
for p in results_css_paths:
    if os.path.exists(p):
        with open(p, 'r', encoding='utf-8') as f:
            content = f.read()
        if "RESULTS & ANALYSIS DARK MODE & METRIC PILLS REFINEMENTS" not in content:
            content += "\n" + css_patch
            with open(p, 'w', encoding='utf-8') as f:
                f.write(content)
            print("Appended dark mode refinements to:", p)

analysis_css_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\AnalysisPage-CvtNgJml.css',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\AnalysisPage-CvtNgJml.css'
]
for p in analysis_css_paths:
    if os.path.exists(p):
        with open(p, 'r', encoding='utf-8') as f:
            content = f.read()
        if "RESULTS & ANALYSIS DARK MODE & METRIC PILLS REFINEMENTS" not in content:
            content += "\n" + css_patch
            with open(p, 'w', encoding='utf-8') as f:
                f.write(content)
            print("Appended dark mode refinements to:", p)

print("=== 3. REGENERATING top_colleges_bundle.json WITH COMPLETE SCTCE PROFILES ===")

# Load complete SCTCE data
with open(r'D:\Projects\Reverse-eng-apk\data\sctce_all_faculties_complete.json', 'r', encoding='utf-8') as f:
    sctce_raw = json.load(f)

staff_list = sctce_raw.get('staff', [])
dept_map = {}
all_staff = []

for s in staff_list:
    dname = s.get('department_name') or 'General'
    p = s.get('photo_filename') or s.get('photo') or s.get('photo_url')
    photo_url = None
    if p:
        if p.startswith('http'):
            photo_url = p
        else:
            photo_url = f'https://sctce.etlab.in/uploads/images/staff/{p}'
    
    staff_obj = {
        'id': s.get('id') or s.get('staff_id'),
        'staff_id': s.get('staff_id') or '',
        'name': s.get('name') or 'Faculty',
        'title': s.get('title') or '',
        'designation': s.get('designation') or 'Faculty',
        'department': dname,
        'department_name': dname,
        'phone': s.get('phone') or '',
        'email': s.get('email') or '',
        'photo': photo_url,
        'photo_url': photo_url,
        'contract': s.get('contract') or 'Permanent',
        'joindate': s.get('joindate') or '',
        'address': s.get('address') or '',
        'profile_web_url': s.get('profile_web_url') or '',
        'biodata_url': s.get('biodata_url') or '',
        'education': s.get('education') or [],
        'professional_experience': s.get('professional_experience') or [],
        'publications': s.get('publications') or [],
        'interests': s.get('interests') or [],
        'positions': s.get('positions') or [],
        'memberships': s.get('memberships') or []
    }
    if dname not in dept_map:
        dept_map[dname] = []
    dept_map[dname].append(staff_obj)
    all_staff.append(staff_obj)

depts = []
for idx, dname in enumerate(sorted(dept_map.keys())):
    depts.append({
        'id': idx + 1,
        'name': dname,
        'teachers': dept_map[dname]
    })

bundle_path = r'D:\Projects\Reverse-eng-apk\data\top_colleges_bundle.json'
with open(bundle_path, 'r', encoding='utf-8') as f:
    bundle = json.load(f)

bundle['sctce'] = {
    'depts': depts,
    'allStaff': all_staff
}

print(f"SCTCE updated in bundle: {len(depts)} depts, {len(all_staff)} staff.")

# Write bundle to all 3 destinations
bundle_dests = [
    r'D:\Projects\Reverse-eng-apk\data\top_colleges_bundle.json',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\top_colleges_bundle.json',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\top_colleges_bundle.json'
]
for p in bundle_dests:
    with open(p, 'w', encoding='utf-8') as f:
        json.dump(bundle, f)
    print("Saved updated bundle to:", p)

print("=== 4. EXPOSING window.__sctce_faculty IN collegeFacultyData.js ===")
fac_data_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\collegeFacultyData.js',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\collegeFacultyData.js'
]
window_expose = '\nif (typeof window !== "undefined") { window.__sctce_faculty = ALL_COLLEGE_FACULTY; }\n'
for p in fac_data_paths:
    if os.path.exists(p):
        with open(p, 'r', encoding='utf-8') as f:
            content = f.read()
        if "window.__sctce_faculty" not in content:
            content += window_expose
            with open(p, 'w', encoding='utf-8') as f:
                f.write(content)
            print("Exposed __sctce_faculty in:", p)
        else:
            print("Already exposed in:", p)

print("=== 5. PATCHING collegeDirectory.js (openDetail with fallback lookup) ===")
cd_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\collegeDirectory.js',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\collegeDirectory.js'
]

open_detail_func = """
  function openDetail(teacher) {
    if (!teacher) return;
    var full = null;
    if (typeof window !== "undefined" && window.__sctce_faculty) {
      full = window.__sctce_faculty.find(function(s) {
        return (teacher.id && String(s.id) === String(teacher.id)) ||
               (teacher.staff_id && s.staff_id && String(s.staff_id) === String(teacher.staff_id)) ||
               (teacher.email && s.email && s.email.trim().toLowerCase() === teacher.email.trim().toLowerCase()) ||
               (teacher.name && s.name && s.name.trim().toLowerCase() === teacher.name.trim().toLowerCase());
      });
    }
    var current = full ? Object.assign({}, teacher, full) : teacher;
    setDetailTeacher(current);
    setActiveDetailTab("overview");
  }
"""

for p in cd_paths:
    if not os.path.exists(p):
        continue
    with open(p, 'r', encoding='utf-8') as f:
        content = f.read()
    
    # 1. Insert openDetail inside DirectoryModal component before render
    if "function openDetail(" not in content:
        target_marker = 'var activeDept = useMemo(function() {'
        if target_marker in content:
            content = content.replace(target_marker, open_detail_func + '\n  ' + target_marker)
            print("Inserted openDetail function into:", p)
        else:
            print("WARNING: Could not find target_marker in:", p)
            
    # 2. Replace onClick: function() { setDetailTeacher(teacher); }
    old_click = 'onClick: function() { setDetailTeacher(teacher); },'
    new_click = 'onClick: function() { openDetail(teacher); },'
    if old_click in content:
        content = content.replace(old_click, new_click)
        print("Replaced setDetailTeacher(teacher) with openDetail(teacher) in:", p)
    elif new_click in content:
        print("Already using openDetail(teacher) in:", p)
    else:
        print("WARNING: Could not find old_click in:", p)

    with open(p, 'w', encoding='utf-8') as f:
        f.write(content)
