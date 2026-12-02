import os

cd_paths = [
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\collegeDirectory.js',
    r'D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\collegeDirectory.js'
]

open_detail_code = """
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
    if 'function openDetail(teacher)' in content:
        print('Already present in:', p)
        continue
    target = 'var [activeDetailTab, setActiveDetailTab] = useState("overview");'
    if target in content:
        content = content.replace(target, target + '\n' + open_detail_code)
        with open(p, 'w', encoding='utf-8') as f:
            f.write(content)
        print('Successfully inserted openDetail in:', p)
    else:
        print('Target not found in:', p)
