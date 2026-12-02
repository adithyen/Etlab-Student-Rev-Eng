import{ALL_COLLEGE_FACULTY,COLLEGE_DEPARTMENTS}from"./collegeFacultyData.js";
import{i as e}from"./rolldown-runtime-Dd_uD5pT.js";import{t}from"./react-BspZQQ7b.js";import{ft as n,rt as r}from"./api-BBnr-5jv.js";import{t as i}from"./jsx-runtime-DREnUpxT.js";import{A as a,O as o,S as s,i as c,k as l,x as u}from"./index-DiF11NKX.js";import{n as d,r as f}from"./DesktopSidebar-BKQjZJh8.js";import{t as p}from"./PageShell-DfBDGtv2.js";import{a as m,c as h,i as g,l as _}from"./PageKit-KKjZM_sV.js";import{i as v,n as y}from"./semester-k_69tDo7.js";import{t as b}from"./useSemesterCourses-CoG6MvqE.js";import{n as x,t as S}from"./courseFilter-hPleuwIH.js";import{n as Pe}from"./ProtectedAsset-DUJx1WAb.js";var C=e(t(),1),w=i(),T=e=>[...e].sort((e,t)=>e.name.localeCompare(t.name)),E=e=>d(e),D=({embedded:e=!1})=>{s(`teachers-page`);let{token:t}=o(),[i]=l(),d=a(e=>e.profile),[f,E]=(0,C.useState)([]),[D,A]=(0,C.useState)([]),[j,M]=(0,C.useState)(!0),[N,P]=(0,C.useState)(()=>i.get(`q`)||``),[F,I]=(0,C.useState)(0),[L,R]=(0,C.useState)(``),z=String(t||``).trim(),B=Number(i.get(`semester`)||0)||0,[previewTeacher,setPreviewTeacher]=(0,C.useState)(null),[selectedDept,setSelectedDept]=(0,C.useState)(""),[detailTeacher,setDetailTeacher]=(0,C.useState)(null),[activeDetailTab,setActiveDetailTab]=(0,C.useState)("overview"),[isFullScreen,setIsFullScreen]=(0,C.useState)(!1);
let openTeacherProfile = t => {
  if (!t) return;
  let full = ALL_COLLEGE_FACULTY.find(s => 
    String(s.id) === String(t.id) || 
    (t.email && s.email && s.email.trim().toLowerCase() === t.email.trim().toLowerCase()) ||
    (t.name && s.name && s.name.trim().toLowerCase() === t.name.trim().toLowerCase())
  );
  setDetailTeacher(full || t);
  setActiveDetailTab("overview");
};
let dlPhoto=t=>{let ph=t?.photo||t?.photo_url||t?.photo_filename;if(!ph){alert("No profile photo available to download.");return}let u=ph.startsWith("http")?ph:`https://sctce.etlab.in${ph.startsWith("/")?"":"/"}${ph}`;fetch(u,{mode:"cors"}).then(r=>r.blob()).then(b=>{let bu=URL.createObjectURL(b),a=document.createElement("a");a.href=bu,a.download=`${(t.name||"faculty").replace(/[^a-zA-Z0-9]/g,"_")}_photo.jpg`,document.body.appendChild(a),a.click(),document.body.removeChild(a),setTimeout(()=>URL.revokeObjectURL(bu),1500)}).catch(()=>{window.open(u,"_blank")})};(0,C.useEffect)(()=>{r.list().then(e=>{let t=Array.isArray(e.data)?e.data:e.data?.data||[];A(v(t))}).catch(()=>A([]))},[]),(0,C.useEffect)(()=>{P(i.get(`q`)||``)},[i]),(0,C.useEffect)(()=>{B>0&&I(B)},[B]),(0,C.useEffect)(()=>{if(!F){if(d?.sem_id){I(d.sem_id);return}D.length&&I(D[D.length-1].id)}},[F,d?.sem_id,D]);let Y0=(0,C.useMemo)(()=>({token:t,institute:d?.institute}),[t,d?.institute]),V=d?.sem_id||D[D.length-1]?.id||0,H=F||V;(0,C.useEffect)(()=>{if(H===-1){M(!1);return}let e=!0,t=t=>{if(!e)return;let n=t;E(Array.isArray(n)?n:n?.data||[])},r=n.peek(H||void 0);return r?(t(r),M(!1)):M(!0),n.list(H||void 0,{minFreshAgeMs:6e4,onBackgroundUpdate:t}).then(e=>t(e.data)).catch(()=>{e&&!r&&E([])}).finally(()=>{e&&M(!1)}),()=>{e=!1}},[H]);let U=(0,C.useMemo)(()=>{let e=new Map;for(let t of f){let n=(t.name||``).trim().toLowerCase(),r=String(t.id||`${n}|${(t.email||``).trim().toLowerCase()}|${(t.phone||``).trim()}`),i=e.get(r);if(!i){e.set(r,{...t});continue}let a=new Set;for(let e of[i.subject,t.subject])e&&e.split(`,`).map(e=>e.trim()).filter(Boolean).forEach(e=>a.add(e));e.set(r,{...i,subject:Array.from(a).join(`, `),is_hod:i.is_hod||t.is_hod,is_staff_advisor:i.is_staff_advisor||t.is_staff_advisor,is_mentor:i.is_mentor||t.is_mentor,role_label:i.role_label||t.role_label})}return Array.from(e.values())},[f]),W=(0,C.useMemo)(()=>{let e=D.map(e=>e.id);return H>0&&!e.includes(H)&&e.push(H),e.sort((e,t)=>t-e)},[H,D]),G=b(H,H>0),K=(0,C.useMemo)(()=>S(G,U.filter(e=>H>0&&Number(e.semester_id||0)===H).flatMap(e=>k(e))),[G,U,H]);(0,C.useEffect)(()=>{R(``)},[H]);let q=(0,C.useMemo)(()=>U.filter(e=>{let t=N.trim().toLowerCase(),n=!t||[e.name,e.subject,e.designation,e.role_label,e.email].some(e=>String(e||``).toLowerCase().includes(t)),r=!L||k(e).some(e=>x(L,e,G)),i=Number(e.semester_id||0),a=e.is_hod||e.is_staff_advisor||e.is_mentor||H>0&&i===H;return n&&r&&a}),[U,N,L,G,H]),J=(0,C.useMemo)(()=>T(q.filter(e=>e.is_hod)),[q]),Y=(0,C.useMemo)(()=>T(q.filter(e=>!e.is_hod&&e.is_staff_advisor)),[q]),X=(0,C.useMemo)(()=>T(q.filter(e=>!e.is_hod&&!e.is_staff_advisor&&e.is_mentor)),[q]),Z=(0,C.useMemo)(()=>T(q.filter(e=>!e.is_hod&&!e.is_staff_advisor&&!e.is_mentor)),[q]),Q=[...[{key:`hod`,title:`Head of Department`,description:`Department leadership and academic escalation contact.`,tone:`gold`,teachers:J},{key:`advisors`,title:`Staff Advisors`,description:`Guidance for registrations, semester decisions and progress.`,tone:`teal`,teachers:Y},{key:`mentors`,title:`Mentors`,description:`Faculty assigned for student support and follow-up.`,tone:`indigo`,teachers:X}].filter(e=>e.teachers.length>0),{key:`faculty`,title:`Course Faculty`,description:``,tone:`default`,teachers:Z}].filter(e=>e.teachers.length>0);
let collegeFiltered = (0, C.useMemo)(() => {
  let list = Array.isArray(ALL_COLLEGE_FACULTY) ? ALL_COLLEGE_FACULTY : [];
  if (selectedDept) {
    list = list.filter(f => String(f.department_id) === String(selectedDept));
  }
  let qText = (N || '').trim().toLowerCase();
  if (qText) {
    list = list.filter(f =>
      (f.name && f.name.toLowerCase().includes(qText)) ||
      (f.department_name && f.department_name.toLowerCase().includes(qText)) ||
      (f.designation && f.designation.toLowerCase().includes(qText)) ||
      (f.email && f.email.toLowerCase().includes(qText)) ||
      (f.qualification && f.qualification.toLowerCase().includes(qText)) ||
      (f.area_of_interest && f.area_of_interest.toLowerCase().includes(qText))
    );
  }
  return list;
}, [selectedDept, N]);

let collegeSections = (0, C.useMemo)(() => {
  if (!selectedDept) {
    let deptMap = new Map();
    for (let dept of (COLLEGE_DEPARTMENTS || [])) {
      deptMap.set(String(dept.id), {
        key: 'dept-' + dept.id,
        kicker: 'Department',
        title: dept.name,
        teachers: []
      });
    }
    for (let f of collegeFiltered) {
      let depKey = String(f.department_id || '');
      let group = deptMap.get(depKey);
      if (group) {
        group.teachers.push(f);
      } else {
        let title = f.department_name || 'Other Staff';
        let fallbackKey = 'dept-' + title;
        if (!deptMap.has(fallbackKey)) {
          deptMap.set(fallbackKey, {
            key: fallbackKey,
            kicker: 'Department',
            title: title,
            teachers: []
          });
        }
        deptMap.get(fallbackKey).teachers.push(f);
      }
    }
    return Array.from(deptMap.values()).filter(g => g.teachers.length > 0);
  } else {
    let deptObj = (COLLEGE_DEPARTMENTS || []).find(d => String(d.id) === String(selectedDept));
    let deptTitle = deptObj ? deptObj.name : 'Department Faculty';
    let hods = collegeFiltered.filter(f => f.role_category === 'hod');
    let faculty = collegeFiltered.filter(f => f.role_category !== 'hod');
    let secs = [];
    if (hods.length > 0) {
      secs.push({
        key: 'hod',
        kicker: 'Leadership',
        title: 'Head of Department',
        teachers: hods
      });
    }
    if (faculty.length > 0) {
      secs.push({
        key: 'faculty',
        kicker: 'Faculty Members',
        title: deptTitle,
        teachers: faculty
      });
    }
    return secs.length > 0 ? secs : [{
      key: 'all',
      kicker: 'Faculty Members',
      title: deptTitle,
      teachers: collegeFiltered
    }];
  }
}, [collegeFiltered, selectedDept]);
let $=(0,w.jsx)(w.Fragment,{children:(0,w.jsxs)(h,{className:`faculty-page`,children:[(0,w.jsxs)(g,{children:[N?(0,w.jsx)(m,{label:`Search`,children:(0,w.jsx)(`input`,{type:`search`,"aria-label":`Search faculty`,value:N,onChange:e=>P(e.target.value)})}):null,W.length > 0 ? (0, w.jsx)(m, {
  label: `Semester`,
  children: (0, w.jsxs)(`select`, {
    "aria-label": `Semester`,
    value: H,
    onChange: e => I(Number(e.target.value)),
    children: [
      (0, w.jsx)(`option`, { value: -1, children: `All Faculties` }),
      (0, w.jsx)(`option`, { value: V, children: y(D, V, `Current Semester`) }),
      W.filter(e => e !== V).map(e => (0, w.jsx)(`option`, { value: e, children: y(D, e, `Semester`) }, e))
    ]
  })
}) : null,H === -1 ? (0, w.jsx)(m, {
  label: `Department`,
  children: (0, w.jsxs)(`select`, {
    "aria-label": `Department`,
    value: selectedDept,
    onChange: e => setSelectedDept(e.target.value),
    children: [
      (0, w.jsx)(`option`, { value: ``, children: `All Department` }),
      COLLEGE_DEPARTMENTS.map(d => (0, w.jsx)(`option`, { value: d.id, children: d.name }, d.id))
    ]
  })
}) : (0, w.jsx)(m, {
  label: `Course`,
  children: (0, w.jsxs)(`select`, {
    "aria-label": `Course`,
    value: L,
    onChange: e => R(e.target.value),
    disabled: K.length === 0,
    children: [
      (0, w.jsx)(`option`, { value: ``, children: `All Courses` }),
      K.map(e => (0, w.jsx)(`option`, { value: e.value, children: e.label }, e.value))
    ]
  })
})]}),j?(0,w.jsx)(`div`,{className:`fac-loading`,children:(0,w.jsx)(u,{size:28})}):H === -1 ? (
  collegeSections.length === 0 ? (0, w.jsx)(c, { title: `No faculty found` }) :
  collegeSections.map(sec => (0, w.jsx)(_, {
    kicker: sec.kicker,
    title: sec.title,
    badge: sec.teachers.length,
    children: (0, w.jsx)(`div`, {
      className: `fac-list`,
      children: sec.teachers.map((stf, idx) => (0, w.jsx)(O, {
        teacher: {
          id: stf.id,
          name: stf.name,
          designation: stf.designation,
          email: stf.email,
          phone: stf.phone,
          photo: stf.photo_url || stf.photo_filename,
          subject: (stf.department_name || '') + (stf.contract ? ` • ${stf.contract}` : ''),
          is_hod: stf.role_category === 'hod' ? 1 : 0,
          is_staff_advisor: 0,
          is_mentor: 0
        },
        isTarget: false,
        session: Y0,
        onSelectAvatar: () => { let u = stf.photo_url || (stf.photo_filename ? `https://sctce.etlab.in/uploads/images/staff/${stf.photo_filename}` : null); setPreviewTeacher({ ...stf, photo: u }); },
        onSelectRow: () => openTeacherProfile(stf)
      }, `col-${stf.id || idx}`))
    })
  }, sec.key))
) : (
  q.length === 0 ? (0, w.jsx)(c, { title: `No faculty found` }) :
  Q.map(e => (0, w.jsx)(_, {
    kicker: e.key === `faculty` ? `Teaching team` : `Support role`,
    title: e.title,
    badge: e.teachers.length,
    children: (0, w.jsx)(`div`, {
      className: `fac-list`,
      children: e.teachers.map((t, n) => (0, w.jsx)(O, {
        teacher: t,
        isTarget: !!(z && t.route_token === z),
        session: Y0,
        onSelectAvatar: () => setPreviewTeacher(t),
        onSelectRow: () => openTeacherProfile(t)
      }, `${e.key}-${t.id || n}`))
    })
  }, e.key))
)]})});let pName = previewTeacher ? previewTeacher.name : '';
let pInitials = previewTeacher ? ((previewTeacher.name || '').split(' ').filter(Boolean).map(x => x[0]).slice(0, 2).join('').toUpperCase() || 'F') : 'F';
let pDesig = previewTeacher ? (previewTeacher.designation || 'Faculty member') : '';
let pRaw = previewTeacher ? String(previewTeacher.phone || '').replace(/\D/g, '') : '';
let pWa = pRaw.length === 10 ? '91' + pRaw : pRaw;
let pPhoto = previewTeacher ? (previewTeacher.photo || previewTeacher.photo_url || (previewTeacher.photo_filename ? `https://sctce.etlab.in/uploads/images/staff/${previewTeacher.photo_filename}` : null)) : null;

let modalEl = previewTeacher ? (
  isFullScreen ? (0, w.jsxs)('div', {
    className: 'fac-fs-overlay',
    onClick: () => setIsFullScreen(false),
    children: [
      (0, w.jsxs)('div', {
        className: 'fac-fs-topbar',
        onClick: ev => ev.stopPropagation(),
        children: [
          (0, w.jsx)('button', {
            type: 'button',
            className: 'fac-fs-btn',
            'aria-label': 'Back',
            onClick: () => setIsFullScreen(false),
            children: (0, w.jsx)('svg', { width: '20', height: '20', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2.5', children: (0, w.jsx)('path', { d: 'M19 12H5M12 19l-7-7 7-7' }) })
          }),
          (0, w.jsxs)('div', {
            className: 'fac-fs-title-box',
            children: [
              (0, w.jsx)('h3', { className: 'fac-fs-name', children: pName }),
              (0, w.jsx)('p', { className: 'fac-fs-sub', children: previewTeacher.designation || 'Faculty' })
            ]
          }),
          (0, w.jsx)('button', {
            type: 'button',
            className: 'fac-fs-btn',
            'aria-label': 'Close',
            onClick: () => { setPreviewTeacher(null); setIsFullScreen(false); },
            children: (0, w.jsx)('svg', { width: '20', height: '20', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2.5', children: (0, w.jsx)('path', { d: 'M18 6L6 18M6 6l12 12' }) })
          })
        ]
      }),
      (0, w.jsx)('div', {
        className: 'fac-fs-center',
        children: (0, w.jsx)(Pe, {
          source: pPhoto,
          alt: pName,
          session: Y0,
          fallback: (0, w.jsx)('div', { className: 'fac-wa-fallback-avatar', children: pInitials })
        })
      }),
      (0, w.jsxs)('div', {
        className: 'fac-fs-dock',
        onClick: ev => ev.stopPropagation(),
        children: [
          previewTeacher.email ? (0, w.jsxs)('a', {
            href: `mailto:${previewTeacher.email}`,
            className: 'fac-wa-action-btn',
            children: [
              (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsxs)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: [(0, w.jsx)('path', { d: 'M4 4h16c1.1 0 2 .9 2 2v12c0 1.1-.9 2-2 2H4c-1.1 0-2-.9-2-2V6c0-1.1.9-2 2-2z' }), (0, w.jsx)('path', { d: 'M22 6l-10 7L2 6' })] }) }),
              (0, w.jsx)('span', { children: 'Email' })
            ]
          }) : null,
          previewTeacher.phone ? (0, w.jsxs)('a', {
            href: `tel:${previewTeacher.phone}`,
            className: 'fac-wa-action-btn',
            children: [
              (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: (0, w.jsx)('path', { d: 'M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z' }) }) }),
              (0, w.jsx)('span', { children: 'Call' })
            ]
          }) : null,
          (previewTeacher.phone ? (String(previewTeacher.phone).replace(/\D/g, '').length === 10 ? '91' + String(previewTeacher.phone).replace(/\D/g, '') : String(previewTeacher.phone).replace(/\D/g, '')) : '') ? (0, w.jsxs)('a', {
            href: `https://wa.me/${previewTeacher.phone ? (String(previewTeacher.phone).replace(/\D/g, '').length === 10 ? '91' + String(previewTeacher.phone).replace(/\D/g, '') : String(previewTeacher.phone).replace(/\D/g, '')) : ''}`,
            target: '_blank',
            rel: 'noopener noreferrer',
            className: 'fac-wa-action-btn fac-wa-action-btn--wa',
            children: [
              (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '20', height: '20', viewBox: '0 0 24 24', fill: 'currentColor', children: (0, w.jsx)('path', { d: 'M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L0 24l6.335-1.662c1.746.953 3.71 1.456 5.711 1.457h.004c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413z' }) }) }),
              (0, w.jsx)('span', { children: 'WhatsApp' })
            ]
          }) : null,
          (0, w.jsxs)('button', {
            type: 'button',
            className: 'fac-wa-action-btn',
            onClick: () => dlPhoto(previewTeacher),
            children: [
              (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsxs)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: [(0, w.jsx)('path', { d: 'M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4' }), (0, w.jsx)('polyline', { points: '7 10 12 15 17 10' }), (0, w.jsx)('line', { x1: '12', y1: '15', x2: '12', y2: '3' })] }) }),
              (0, w.jsx)('span', { children: 'Save' })
            ]
          })
        ]
      })
    ]
  }) : (0, w.jsx)('div', {
    className: 'fac-modal-backdrop',
    onClick: () => setPreviewTeacher(null),
    children: (0, w.jsxs)('div', {
      className: 'fac-wa-card',
      onClick: ev => ev.stopPropagation(),
      children: [
        (0, w.jsxs)('div', {
          className: 'fac-wa-header',
          children: [
            (0, w.jsxs)('div', {
              className: 'fac-wa-title-area',
              children: [
                (0, w.jsx)('h3', { className: 'fac-wa-name', children: pName }),
                (0, w.jsx)('p', { className: 'fac-wa-desig', children: previewTeacher.designation || 'Faculty member' })
              ]
            }),
            (0, w.jsx)('button', {
              type: 'button',
              className: 'fac-wa-close-btn',
              onClick: () => setPreviewTeacher(null),
              children: (0, w.jsx)('svg', { width: '16', height: '16', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2.5', children: (0, w.jsx)('path', { d: 'M18 6L6 18M6 6l12 12' }) })
            })
          ]
        }),
        (0, w.jsxs)('div', {
          className: 'fac-wa-img-wrap',
          onClick: () => setIsFullScreen(true),
          children: [
            (0, w.jsx)(Pe, {
              source: pPhoto,
              alt: pName,
              session: Y0,
              fallback: (0, w.jsx)('div', { className: 'fac-wa-fallback-avatar', children: pInitials })
            }),
            (0, w.jsxs)('div', {
              className: 'fac-wa-tap-hint',
              children: [
                (0, w.jsx)('svg', { width: '12', height: '12', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2.5', children: (0, w.jsx)('path', { d: 'M15 3h6v6M9 21H3v-6M21 3l-7 7M3 21l7-7' }) }),
                (0, w.jsx)('span', { children: 'Full Screen' })
              ]
            })
          ]
        }),
        (0, w.jsxs)('div', {
          className: 'fac-wa-actions',
          children: [
            previewTeacher.email ? (0, w.jsxs)('a', {
              href: `mailto:${previewTeacher.email}`,
              className: 'fac-wa-action-btn',
              children: [
                (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsxs)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: [(0, w.jsx)('path', { d: 'M4 4h16c1.1 0 2 .9 2 2v12c0 1.1-.9 2-2 2H4c-1.1 0-2-.9-2-2V6c0-1.1.9-2 2-2z' }), (0, w.jsx)('path', { d: 'M22 6l-10 7L2 6' })] }) }),
                (0, w.jsx)('span', { children: 'Email' })
              ]
            }) : null,
            previewTeacher.phone ? (0, w.jsxs)('a', {
              href: `tel:${previewTeacher.phone}`,
              className: 'fac-wa-action-btn',
              children: [
                (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: (0, w.jsx)('path', { d: 'M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z' }) }) }),
                (0, w.jsx)('span', { children: 'Call' })
              ]
            }) : null,
            (previewTeacher.phone ? (String(previewTeacher.phone).replace(/\D/g, '').length === 10 ? '91' + String(previewTeacher.phone).replace(/\D/g, '') : String(previewTeacher.phone).replace(/\D/g, '')) : '') ? (0, w.jsxs)('a', {
              href: `https://wa.me/${previewTeacher.phone ? (String(previewTeacher.phone).replace(/\D/g, '').length === 10 ? '91' + String(previewTeacher.phone).replace(/\D/g, '') : String(previewTeacher.phone).replace(/\D/g, '')) : ''}`,
              target: '_blank',
              rel: 'noopener noreferrer',
              className: 'fac-wa-action-btn fac-wa-action-btn--wa',
              children: [
                (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '20', height: '20', viewBox: '0 0 24 24', fill: 'currentColor', children: (0, w.jsx)('path', { d: 'M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L0 24l6.335-1.662c1.746.953 3.71 1.456 5.711 1.457h.004c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413z' }) }) }),
                (0, w.jsx)('span', { children: 'WhatsApp' })
              ]
            }) : null,
            (0, w.jsxs)('button', {
              type: 'button',
              className: 'fac-wa-action-btn',
              onClick: () => dlPhoto(previewTeacher),
              children: [
                (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsxs)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: [(0, w.jsx)('path', { d: 'M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4' }), (0, w.jsx)('polyline', { points: '7 10 12 15 17 10' }), (0, w.jsx)('line', { x1: '12', y1: '15', x2: '12', y2: '3' })] }) }),
                (0, w.jsx)('span', { children: 'Save' })
              ]
            })
          ]
        })
      ]
    })
  })
) : null;


let dt = detailTeacher;
let dtRaw = dt ? String(dt.phone || '').replace(/\D/g, '') : '';
let dtWa = dtRaw.length === 10 ? '91' + dtRaw : dtRaw;
let dtInitials = dt ? ((dt.name || '').split(' ').filter(Boolean).map(x => x[0]).slice(0, 2).join('').toUpperCase() || 'F') : 'F';
let dtPhoto = dt ? (dt.photo || dt.photo_url || (dt.photo_filename ? `https://sctce.etlab.in/uploads/images/staff/${dt.photo_filename}` : null)) : null;

let dtInterests = (dt && Array.isArray(dt.interests))
  ? dt.interests.map(i => {
      if (typeof i === 'string') return i.trim();
      if (i && typeof i.interest === 'string') return i.interest.trim();
      return '';
    }).filter(Boolean)
  : [];

let dtPositions = (dt && Array.isArray(dt.positions))
  ? dt.positions.map(p => {
      if (typeof p === 'string' && p.trim()) return { title: p.trim(), sub: '' };
      if (p && typeof p.position === 'string' && p.position.trim()) {
        let meta = [p.period, p.year].filter(Boolean).join(' • ');
        return { title: p.position.trim(), sub: meta };
      }
      return null;
    }).filter(Boolean)
  : [];

let dtEdu = (dt && Array.isArray(dt.education))
  ? dt.education.filter(e => e && typeof e === 'object' && (e.degree || e.discipline || e.university))
      .map(e => ({
        degree: String(e.degree || 'Degree').trim(),
        discipline: e.discipline ? String(e.discipline).trim() : '',
        university: e.university ? String(e.university).trim() : '',
        year: e.year ? String(e.year).trim() : ''
      }))
  : [];

let dtExp = (dt && Array.isArray(dt.professional_experience))
  ? dt.professional_experience.filter(e => e && typeof e === 'object' && (e.designation || e.experience || e.institution))
      .map(e => ({
        title: String(e.designation || e.experience || 'Faculty').trim(),
        inst: e.institution ? String(e.institution).trim() : '',
        dates: [e.from_date, e.to_date].filter(Boolean).join(' - ')
      }))
  : [];

let dtPubs = (dt && Array.isArray(dt.publications))
  ? dt.publications.filter(p => p && typeof p === 'object' && (p.publication || p.description))
      .map(p => {
        let raw = p.publication || p.description || 'Publication';
        let clean = String(raw).replace(/<[^>]+>/g, '').trim();
        let meta = [p.category, p.year, p.level].filter(Boolean).join(' • ');
        return { title: clean, meta };
      })
  : [];
let detailModalEl = dt ? (0, w.jsx)('div', {
  className: 'fac-detail-backdrop',
  onClick: () => setDetailTeacher(null),
  children: (0, w.jsxs)('div', {
    className: 'fac-detail-sheet',
    onClick: ev => ev.stopPropagation(),
    children: [
      (0, w.jsxs)('div', {
        className: 'fac-detail-header-bar',
        children: [
          (0, w.jsxs)('div', {
            style: { display: 'flex', gap: '8px', alignItems: 'center' },
            children: [
              (0, w.jsx)('span', { className: 'fac-detail-badge fac-detail-badge--accent', children: dt.department_name || 'Faculty' }),
              dt.staff_id ? (0, w.jsx)('span', { className: 'fac-detail-badge', children: dt.staff_id }) : null
            ]
          }),
          (0, w.jsx)('button', {
            type: 'button',
            className: 'fac-detail-close-btn',
            'aria-label': 'Close',
            onClick: () => setDetailTeacher(null),
            children: (0, w.jsx)('svg', { width: '16', height: '16', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2.5', children: (0, w.jsx)('path', { d: 'M18 6L6 18M6 6l12 12' }) })
          })
        ]
      }),
      (0, w.jsxs)('div', {
        className: 'fac-detail-body',
        children: [
          (0, w.jsxs)('div', {
            className: 'fac-detail-hero',
            children: [
              (0, w.jsx)('div', {
                className: 'fac-detail-avatar-wrap',
                onClick: () => { setPreviewTeacher(dt); setDetailTeacher(null); },
                title: 'Tap to view photo',
                children: (0, w.jsx)(Pe, {
                  source: dtPhoto,
                  alt: dt.name,
                  session: Y0,
                  fallback: (0, w.jsx)('div', { className: 'fac-wa-fallback-avatar', children: dtInitials })
                })
              }),
              (0, w.jsx)('h2', { className: 'fac-detail-name', children: dt.name }),
              (0, w.jsx)('p', { className: 'fac-detail-desig', children: `${dt.designation || 'Faculty Member'}${dt.department_name ? ' • ' + dt.department_name : ''}` }),
              (0, w.jsxs)('div', {
                className: 'fac-detail-badges',
                children: [
                  dt.contract ? (0, w.jsx)('span', { className: 'fac-detail-badge', children: dt.contract }) : null,
                  dt.joindate ? (0, w.jsx)('span', { className: 'fac-detail-badge', children: `Joined ${dt.joindate}` }) : null
                ]
              }),
              (0, w.jsxs)('div', {
                className: 'fac-detail-actions',
                children: [
                  dt.email ? (0, w.jsxs)('a', {
                    href: `mailto:${dt.email}`,
                    className: 'fac-wa-action-btn',
                    children: [
                      (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsxs)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: [(0, w.jsx)('path', { d: 'M4 4h16c1.1 0 2 .9 2 2v12c0 1.1-.9 2-2 2H4c-1.1 0-2-.9-2-2V6c0-1.1.9-2 2-2z' }), (0, w.jsx)('path', { d: 'M22 6l-10 7L2 6' })] }) }),
                      (0, w.jsx)('span', { children: 'Email' })
                    ]
                  }) : null,
                  dt.phone ? (0, w.jsxs)('a', {
                    href: `tel:${dt.phone}`,
                    className: 'fac-wa-action-btn',
                    children: [
                      (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: (0, w.jsx)('path', { d: 'M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z' }) }) }),
                      (0, w.jsx)('span', { children: 'Call' })
                    ]
                  }) : null,
                  dtWa ? (0, w.jsxs)('a', {
                    href: `https://wa.me/${dtWa}`,
                    target: '_blank',
                    rel: 'noopener noreferrer',
                    className: 'fac-wa-action-btn fac-wa-action-btn--wa',
                    children: [
                      (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '20', height: '20', viewBox: '0 0 24 24', fill: 'currentColor', children: (0, w.jsx)('path', { d: 'M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L0 24l6.335-1.662c1.746.953 3.71 1.456 5.711 1.457h.004c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413z' }) }) }),
                      (0, w.jsx)('span', { children: 'WhatsApp' })
                    ]
                  }) : null,
                  dtPhoto ? (0, w.jsxs)('button', {
                    type: 'button',
                    className: 'fac-wa-action-btn',
                    onClick: () => { setPreviewTeacher(dt); setDetailTeacher(null); },
                    children: [
                      (0, w.jsx)('div', { className: 'fac-wa-action-icon', children: (0, w.jsx)('svg', { width: '18', height: '18', viewBox: '0 0 24 24', fill: 'none', stroke: 'currentColor', strokeWidth: '2', children: (0, w.jsx)('path', { d: 'M15 3h6v6M9 21H3v-6M21 3l-7 7M3 21l7-7' }) }) }),
                      (0, w.jsx)('span', { children: 'Photo' })
                    ]
                  }) : null
                ]
              })
            ]
          }),
          (0, w.jsxs)('div', {
            className: 'fac-detail-tabs',
            children: [
              (0, w.jsx)('button', { type: 'button', className: `fac-detail-tab-btn${activeDetailTab === 'overview' ? ' fac-detail-tab-btn--active' : ''}`, onClick: () => setActiveDetailTab('overview'), children: 'Overview' }),
              (0, w.jsx)('button', { type: 'button', className: `fac-detail-tab-btn${activeDetailTab === 'education' ? ' fac-detail-tab-btn--active' : ''}`, onClick: () => setActiveDetailTab('education'), children: `Education (${dtEdu.length})` }),
              (0, w.jsx)('button', { type: 'button', className: `fac-detail-tab-btn${activeDetailTab === 'experience' ? ' fac-detail-tab-btn--active' : ''}`, onClick: () => setActiveDetailTab('experience'), children: `Experience (${dtExp.length})` }),
              (0, w.jsx)('button', { type: 'button', className: `fac-detail-tab-btn${activeDetailTab === 'research' ? ' fac-detail-tab-btn--active' : ''}`, onClick: () => setActiveDetailTab('research'), children: `Research (${dtPubs.length})` })
            ]
          }),
          activeDetailTab === 'overview' ? (0, w.jsxs)('div', {
            style: { display: 'flex', flexDirection: 'column', gap: '14px' },
            children: [
              (0, w.jsxs)('div', {
                className: 'fac-detail-card',
                children: [
                  (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: 'Contact & Info' }),
                  dt.email ? (0, w.jsxs)('div', { className: 'fac-detail-item', children: [(0, w.jsx)('span', { className: 'fac-detail-item-title', children: 'Email Address' }), (0, w.jsx)('span', { className: 'fac-detail-item-sub', children: dt.email })] }) : null,
                  dt.phone ? (0, w.jsxs)('div', { className: 'fac-detail-item', children: [(0, w.jsx)('span', { className: 'fac-detail-item-title', children: 'Phone Number' }), (0, w.jsx)('span', { className: 'fac-detail-item-sub', children: dt.phone })] }) : null,
                  dt.address ? (0, w.jsxs)('div', { className: 'fac-detail-item', children: [(0, w.jsx)('span', { className: 'fac-detail-item-title', children: 'Office / Address' }), (0, w.jsx)('span', { className: 'fac-detail-item-sub', children: dt.address })] }) : null
                ]
              }),
              dtInterests.length > 0 ? (0, w.jsxs)('div', {
                className: 'fac-detail-card',
                children: [
                  (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: 'Areas of Interest' }),
                  (0, w.jsx)('div', { className: 'fac-interest-chips', children: dtInterests.map((interestStr, idx) => (0, w.jsx)('span', { key: idx, className: 'fac-interest-chip', children: interestStr })) })
                ]
              }) : null,
              dtPositions.length > 0 ? (0, w.jsxs)('div', {
                className: 'fac-detail-card',
                children: [
                  (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: 'Positions & Roles' }),
                  dtPositions.map((posObj, idx) => (0, w.jsxs)('div', {
                    key: idx,
                    className: 'fac-detail-item',
                    children: [
                      (0, w.jsx)('span', { className: 'fac-detail-item-title', children: posObj.title }),
                      posObj.sub ? (0, w.jsx)('span', { className: 'fac-detail-item-meta', children: posObj.sub }) : null
                    ]
                  }))
                ]
              }) : null
            ]
          }) : null,
          activeDetailTab === 'education' ? (0, w.jsxs)('div', {
            className: 'fac-detail-card',
            children: [
              (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: 'Academic Background' }),
              dtEdu.length === 0 ? (0, w.jsx)('p', { className: 'fac-detail-item-sub', children: 'No education details recorded.' }) : dtEdu.map((edu, idx) => (0, w.jsxs)('div', {
                key: idx,
                className: 'fac-detail-item',
                children: [
                  (0, w.jsx)('span', { className: 'fac-detail-item-title', children: edu.degree }),
                  (0, w.jsx)('span', { className: 'fac-detail-item-sub', children: `${edu.discipline ? edu.discipline + ' • ' : ''}${edu.university}` }),
                  edu.year ? (0, w.jsx)('span', { className: 'fac-detail-item-meta', children: `Year: ${edu.year}` }) : null
                ]
              }))
            ]
          }) : null,
          activeDetailTab === 'experience' ? (0, w.jsxs)('div', {
            className: 'fac-detail-card',
            children: [
              (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: 'Professional Experience' }),
              dtExp.length === 0 ? (0, w.jsx)('p', { className: 'fac-detail-item-sub', children: 'No experience records listed.' }) : dtExp.map((exp, idx) => (0, w.jsxs)('div', {
                key: idx,
                className: 'fac-detail-item',
                children: [
                  (0, w.jsx)('span', { className: 'fac-detail-item-title', children: exp.title }),
                  exp.inst ? (0, w.jsx)('span', { className: 'fac-detail-item-sub', children: exp.inst }) : null,
                  exp.dates ? (0, w.jsx)('span', { className: 'fac-detail-item-meta', children: exp.dates }) : null
                ]
              }))
            ]
          }) : null,
          activeDetailTab === 'research' ? (0, w.jsxs)('div', {
            className: 'fac-detail-card',
            children: [
              (0, w.jsx)('h4', { className: 'fac-detail-card-title', children: `Research & Papers (${dtPubs.length})` }),
              dtPubs.length === 0 ? (0, w.jsx)('p', { className: 'fac-detail-item-sub', children: 'No public publications listed.' }) : dtPubs.map((pub, idx) => (0, w.jsxs)('div', {
                key: idx,
                className: 'fac-detail-item',
                children: [
                  (0, w.jsx)('span', { className: 'fac-detail-item-title', children: pub.title }),
                  pub.meta ? (0, w.jsx)('span', { className: 'fac-detail-item-meta', children: pub.meta }) : null
                ]
              }))
            ]
          }) : null
        ]
      })
    ]
  })
}) : null;

let $$ = (0, w.jsxs)(w.Fragment, { children: [$, modalEl, detailModalEl] });

return e?$$:(0,w.jsx)(p,{title:`Faculty`,action:(0,w.jsx)(`span`,{className:`pk-badge`,children:H===-1?collegeFiltered.length:q.length}),children:$$})},O=({teacher:e,isTarget:t,session:se,onSelectAvatar:openPreview,onSelectRow:openRow})=>{let i=[e.is_hod?`HOD`:``,e.is_staff_advisor?`Advisor`:``,e.is_mentor?`Mentor`:``].filter(Boolean),a=f(e.name),o=(e.subject||``).trim(),s=o&&!/^(head of department|staff advisor|mentor)$/i.test(o),cp=String(e.phone||``).replace(/\D/g,``),wa=cp.length===10?`91`+cp:cp;return(0,w.jsxs)(`article`,{className:`fac-row${t?` fac-row--target`:``}`,style:{cursor:`pointer`},onClick:ev=>{ev.stopPropagation();openRow&&openRow(e)},children:[(0,w.jsx)(`div`,{className:`fac-row__avatar`,"aria-label":`View ${a} photo`,role:`button`,tabIndex:0,style:{cursor:`pointer`},onClick:ev=>{ev.stopPropagation();openPreview&&openPreview(e)},children:(0,w.jsx)(Pe,{source:e.photo,alt:a,session:se,fallback:(0,w.jsx)(`span`,{children:E(e.name)})})}),(0,w.jsxs)(`div`,{className:`fac-row__body`,children:[(0,w.jsxs)(`div`,{className:`fac-row__title`,children:[(0,w.jsx)(`h4`,{className:`fac-row__name`,children:a}),i.map(e=>(0,w.jsx)(`span`,{className:`fac-row__tag`,children:e},e))]}),(0,w.jsx)(`span`,{className:`fac-row__meta`,children:e.designation||`Faculty member`}),s?(0,w.jsx)(`span`,{className:`fac-row__subjects`,children:A(o)}):null]}),(0,w.jsxs)(`div`,{className:`fac-row__actions`,children:[e.email?(0,w.jsx)(`a`,{href:`mailto:${e.email}`,className:`fac-row__action`,"aria-label":`Email ${a}`,title:e.email,children:(0,w.jsxs)(`svg`,{width:`16`,height:`16`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2`,children:[(0,w.jsx)(`path`,{d:`M4 4h16c1.1 0 2 .9 2 2v12c0 1.1-.9 2-2 2H4c-1.1 0-2-.9-2-2V6c0-1.1.9-2 2-2z`}),(0,w.jsx)(`path`,{d:`M22 6l-10 7L2 6`})]})}) : null,e.phone?(0,w.jsx)(`a`,{href:`tel:${e.phone}`,className:`fac-row__action`,"aria-label":`Call ${a}`,title:e.phone,children:(0,w.jsx)(`svg`,{width:`16`,height:`16`,viewBox:`0 0 24 24`,fill:`none`,stroke:`currentColor`,strokeWidth:`2`,children:(0,w.jsx)(`path`,{d:`M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z`})})}) : null,wa?(0,w.jsx)(`a`,{href:`https://wa.me/${wa}`,target:`_blank`,rel:`noopener noreferrer`,className:`fac-row__action fac-row__action--wa`,"aria-label":`WhatsApp ${a}`,title:`WhatsApp ${e.phone}`,style:{color:`#25D366`},children:(0,w.jsx)(`svg`,{width:`18`,height:`18`,viewBox:`0 0 24 24`,fill:`currentColor`,children:(0,w.jsx)(`path`,{d:`M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L0 24l6.335-1.662c1.746.953 3.71 1.456 5.711 1.457h.004c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413z`})})}) : null]})]})},k=e=>(e.subject||``).split(`,`).map(e=>e.trim()).filter(e=>e&&!/^(head of department|staff advisor|mentor)$/i.test(e)),A=e=>e.split(`,`).map(e=>f(e.trim())).filter(Boolean).join(`, `);export{D as default};