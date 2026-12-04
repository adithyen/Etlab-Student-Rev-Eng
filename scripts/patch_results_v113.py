import os
import sys
import subprocess

TARGETS = [
    r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\decompiled-apktool\assets\public\assets\ResultsPage-Y4pFoHPO.js",
    r"D:\Projects\Reverse-eng-apk\Etlab-rev-eng\etlab-web-app\assets\ResultsPage-Y4pFoHPO.js",
]

replacements = [
    (
        "be=(e,t,n)=>(0,b.jsxs)(b.Fragment,{children:[e?(0,b.jsx)(`span`,{className:`app-pill app-pill--code`,children:e}):null,n&&n!==`Other`?(0,b.jsx)(`span`,{className:`app-pill app-pill--type`,style:{color:g(n)},children:n}):null,typeof t==`number`?(0,b.jsxs)(`span`,{className:`app-pill app-pill--credit`,children:[`Credit `,O(t)]}):null]})",
        "be=(e,t,n,r)=>(0,b.jsxs)(b.Fragment,{children:[e?(0,b.jsx)(`span`,{className:`app-pill app-pill--code`,children:e}):null,n&&n!==`Other`?(0,b.jsx)(`span`,{className:`app-pill app-pill--type`,style:{color:g(n)},children:n}):null,typeof t==`number`?(0,b.jsxs)(`span`,{className:`app-pill app-pill--credit`,children:[`Credit `,O(t)]}):null,r?.gradePoint?(0,b.jsxs)(`span`,{className:`app-pill app-pill--credit`,children:[`Grade Point `,r.gradePoint]}):null,r?.mark?(0,b.jsxs)(`span`,{className:`app-pill`,children:[`Mark `,r.mark]}):null]})"
    ),
    (
        "grade:n.grade,earnedCredit:Number(n.earned_credit||0)",
        "grade:n.grade,earnedCredit:Number(n.earned_credit||0),gradePoint:n.grade_point,mark:n.mark"
    ),
    (
        "grade:t.grade,earnedCredit:Number(t.earned_credit||0)",
        "grade:t.grade,earnedCredit:Number(t.earned_credit||0),gradePoint:t.grade_point,mark:t.mark"
    ),
    (
        "meta:be(e.subjectCode,`displayCredit`in e&&e.displayCredit||e.credit,e.subjectType)",
        "meta:be(e.subjectCode,`displayCredit`in e&&e.displayCredit||e.credit,e.subjectType,`displayAttempt`in e?e.displayAttempt:e.latestAttempt)"
    ),
]

for p in TARGETS:
    with open(p, "r", encoding="utf-8") as f:
        txt = f.read()
    for old, new in replacements:
        if new in txt:
            continue
        assert old in txt, f"Target not found in {p}: {old[:60]}"
        txt = txt.replace(old, new, 1)
    with open(p, "w", encoding="utf-8") as f:
        f.write(txt)
    res = subprocess.run(["node", "--check", p], capture_output=True, text=True)
    if res.returncode != 0:
        print("SYNTAX ERROR:", res.stderr)
        sys.exit(1)
    print("Patched & verified:", p)
