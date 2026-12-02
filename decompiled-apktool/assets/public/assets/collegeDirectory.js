import { i as e } from "./rolldown-runtime-Dd_uD5pT.js";
import { t } from "./react-BspZQQ7b.js";
import { t as c } from "./jsx-runtime-DREnUpxT.js";
import { t as PageShell } from "./PageShell-DfBDGtv2.js";

var h = e(t(), 1);
var k = c();
var { useState, useEffect, useMemo, useRef } = h;

var COLLEGES = [{"id": "sctce", "code": "SCT", "short": "SCTCE", "name": "Sree Chitra Thirunal College of Engineering Thiruvananthapuram", "domain": "sctce.etlab.in"}, {"id": "lbsitw", "code": "LBT", "short": "LBSITW", "name": "LBS Institute of Technology for Women, Thiruvananthapuram", "domain": "lbsitw.etlab.app"}, {"id": "cet", "code": "TVE", "short": "CET", "name": "College of Engineering Trivandrum", "domain": "cet.etlab.in"}, {"id": "mace", "code": "MAC", "short": "MACE", "name": "Mar Athanasius College of Engineering, Kothamangalam", "domain": "mace.etlab.in"}, {"id": "rit", "code": "KTE", "short": "RIT", "name": "Rajiv Gandhi Institute Of Technology, Kottayam", "domain": "rit.etlab.in"}, {"id": "gecb", "code": "TRV", "short": "GECB", "name": "Government Engineering College Barton Hill, Thiruvananthapuram", "domain": "gecb.etlab.in"}, {"id": "gectcr", "code": "TCR", "short": "GECT", "name": "Government Engineering College, Thrissur", "domain": "gectcr.etlab.in"}, {"id": "tkmce", "code": "TKM", "short": "TKMCE", "name": "TKM College of Engineering, Kollam", "domain": "tkmce.etlab.in"}, {"id": "nssce", "code": "NSS", "short": "NSSCE", "name": "NSS College of Engineering, Palakkad", "domain": "nssce.etlab.in"}, {"id": "gcek", "code": "KNR", "short": "GECK", "name": "Government College of Engineering, Kannur", "domain": "gcek.etlab.in"}, {"id": "vjcet", "code": "VJC", "short": "VJCET", "name": "Viswajyothi College of Engineering and Technology, Vazhakulam", "domain": "vjcet.etlab.in"}, {"id": "sjcetpalai", "code": "SJC", "short": "SJCET", "name": "St. Joseph's College of Engineering and Technology, Palai", "domain": "sjcetpalai.etlab.in"}, {"id": "lbscek", "code": "LBS", "short": "LBSCEK", "name": "LBS College of Engineering, Kasaragod", "domain": "lbscek.etlab.app"}, {"id": "awh", "code": "AWH", "short": "AWH", "name": "AWH Engineering College, Kozhikode", "domain": "awh.etlab.in"}, {"id": "asiet", "code": "ASI", "short": "ASIET", "name": "Adi Shankara Institute of Engineering and Technology, Kalady", "domain": "asiet.etlab.in"}, {"id": "baselius", "code": "BASE", "short": "BASELIUS", "name": "Baselius College Kottayam", "domain": "baselius.etlab.in"}, {"id": "carmelcet", "code": "CML", "short": "CARMEL", "name": "Carmel College of Engineering & Technology", "domain": "carmelcet.etlab.app"}, {"id": "christ", "code": "CCE", "short": "CHRIST", "name": "Christ College of Engineering, Irinjalakuda", "domain": "christ.etlab.app"}, {"id": "cek", "code": "KGR", "short": "CEK", "name": "College of Engineering Kidangoor, Kottayam", "domain": "cek.etlab.in"}, {"id": "cep", "code": "PRN", "short": "CEP", "name": "College of Engineering Perumon, Kollam", "domain": "cep.etlab.in"}, {"id": "coet", "code": "TLY", "short": "COET", "name": "College of Engineering Thalassery", "domain": "coet.etlab.in"}, {"id": "cetkr", "code": "TKR", "short": "CETKR", "name": "College of Engineering Trikaripur", "domain": "cetkr.etlab.in"}, {"id": "cev", "code": "VDA", "short": "CEV", "name": "College of Engineering Vadakara", "domain": "cev.etlab.in"}, {"id": "cempunnapra", "code": "PRP", "short": "CEM Punnapra", "name": "College of Engineering and Management Punnapra", "domain": "cempunnapra.etlab.app"}, {"id": "cetp", "code": "PAY", "short": "CETP", "name": "College of Engineering and Technology, Payyanur", "domain": "cetp.etlab.in"}, {"id": "geci", "code": "IDK", "short": "GECI", "name": "Government Engineering College Idukki", "domain": "geci.etlab.in"}, {"id": "geckkd", "code": "KKE", "short": "GECKKD", "name": "Government Engineering College, Kozhikode", "domain": "geckkd.etlab.in"}, {"id": "gecskp", "code": "PKD", "short": "GECSKP", "name": "Government Engineering College, Sreekrishnapuram", "domain": "gecskp.etlab.in"}, {"id": "gecwyd", "code": "WYD", "short": "GECW", "name": "Government Engineering College, Wayanad", "domain": "gecwyd.etlab.in"}, {"id": "git", "code": "GIT", "short": "GIT", "name": "Gregorian Institute of Technology", "domain": "git.etlab.in"}, {"id": "iccs", "code": "ICCS", "short": "ICCS", "name": "ICCS College of Engineering and Management", "domain": "iccs.etlab.in"}, {"id": "iesca", "code": "IESC", "short": "IESCA", "name": "IES College of Architecture", "domain": "iesca.etlab.in"}, {"id": "iesce", "code": "IES", "short": "IESCE", "name": "IES College of Engineering, Chittilappilly", "domain": "iesce.etlab.app"}, {"id": "icet", "code": "ICE", "short": "ICET", "name": "Ilahia College of Engineering and Technology", "domain": "icet.etlab.in"}, {"id": "iipe", "code": "IIPE", "short": "IIPE", "name": "Indira Gandhi Institute of Polytechnic and Engineering", "domain": "iipe.etlab.in"}, {"id": "jcmcsiit", "code": "JIT", "short": "John Cox", "name": "John Cox Memorial CSI Institute of Technology, Trivandrum", "domain": "jcmcsiit.etlab.in"}, {"id": "jecc", "code": "JEC", "short": "JECC", "name": "Jyothi Engineering College, Cheruthuruthy", "domain": "jecc.etlab.in"}, {"id": "kmctce", "code": "KMC", "short": "KMCT", "name": "KMCT Engineering College, Kozhikode", "domain": "kmctce.etlab.in"}, {"id": "kmctcew", "code": "KMCT", "short": "KMCTCEW", "name": "KMCT Women's Engineering College, Kozhikode", "domain": "kmctcew.etlab.in"}, {"id": "kmeacoa", "code": "KMEA", "short": "KMEACOA", "name": "KMEA College of Architecture, Aluva", "domain": "kmeacoa.etlab.in"}, {"id": "kmeaarts", "code": "KMEA", "short": "KMEAARTS", "name": "KMEA College of Arts And Science", "domain": "kmeaarts.etlab.in"}, {"id": "kmea", "code": "KME", "short": "KMEA", "name": "KMEA Engineering College, Aluva", "domain": "kmea.etlab.in"}, {"id": "lead", "code": "LEAD", "short": "LEAD", "name": "LEAD College of Management, Dhoni", "domain": "lead.etlab.app"}, {"id": "mdit", "code": "MDT", "short": "MDIT", "name": "M.Dasan Institute of Technology [MDIT], Kozhikode", "domain": "mdit.etlab.in"}, {"id": "mgc", "code": "MGC", "short": "MGC", "name": "MAHATMA GANDHI COLLEGE", "domain": "mgc.etlab.in"}, {"id": "mea", "code": "MEA", "short": "MEA", "name": "MEA Engineering College, Perinthalmanna", "domain": "mea.etlab.in"}, {"id": "mesitam", "code": "MESI", "short": "MESITAM", "name": "MES Institute of Technology and Management, Kollam", "domain": "mesitam.etlab.in"}, {"id": "metsengg", "code": "MET", "short": "MET", "name": "MET'S School of Engineering", "domain": "metsengg.etlab.app"}, {"id": "mitkannur", "code": "MITK", "short": "MITKANNUR", "name": "Malabar Institute of Technology, Anjarakandy", "domain": "mitkannur.etlab.in"}, {"id": "mbits", "code": "MBI", "short": "MBITS", "name": "Mar Baselios Institute of Technology and Science, Kothamangalam", "domain": "mbits.etlab.app"}, {"id": "marian", "code": "MCE", "short": "MARIAN", "name": "Marian Engineering College, Thiruvananthapuram", "domain": "marian.etlab.in"}, {"id": "mcet", "code": "MCT", "short": "MCET", "name": "Mohandas College of Engineering and Technology, Thiruvananthapuram", "domain": "mcet.etlab.in"}, {"id": "mbs", "code": "MBS", "short": "MBS", "name": "Muthoot Business School", "domain": "mbs.etlab.app"}, {"id": "mits", "code": "MUT", "short": "MITS", "name": "Muthoot Institute of Technology & Science, Kochin", "domain": "mits.etlab.in"}, {"id": "naher", "code": "NAHE", "short": "NAHER", "name": "NAHER ARTS AND SCIENCE COLLEGE", "domain": "naher.etlab.in"}, {"id": "snckannur", "code": "SNCK", "short": "SNCKANNUR", "name": "SREE NARAYANA COLLEGE KANNUR", "domain": "snckannur.etlab.in"}, {"id": "stpius", "code": "STPI", "short": "STPIUS", "name": "ST PIUS X COLLEGE", "domain": "stpius.etlab.in"}, {"id": "sahrdaya", "code": "SHR", "short": "SAHRDAYA", "name": "Sahrdaya College of Engineering and Technology, Kodakara", "domain": "sahrdaya.etlab.in"}, {"id": "sbce", "code": "SBC", "short": "SBCE", "name": "Sree Buddha College of Engineering, Pattoor", "domain": "sbce.etlab.app"}, {"id": "sngcas", "code": "SNGC", "short": "SNGCAS", "name": "Sree Narayana Guru College of Advanced Studies", "domain": "sngcas.etlab.in"}, {"id": "sngcet", "code": "SNG", "short": "SNGCET", "name": "Sree Narayana Guru College of Engineering & Technology Payyanur", "domain": "sngcet.etlab.in"}, {"id": "sngce", "code": "SNC", "short": "SNGCE", "name": "Sree Narayana Gurukulam College of Engineering, Ernakulam", "domain": "sngce.etlab.in"}, {"id": "tkmim", "code": "TKMI", "short": "TKMIM", "name": "TKM Institute of Management, Kollam", "domain": "tkmim.etlab.in"}, {"id": "tkmit", "code": "TKI", "short": "TKMIT", "name": "TKM Institute of Technology, Kollam", "domain": "tkmit.etlab.in"}, {"id": "tkmsa", "code": "TKMS", "short": "TKMSA", "name": "TKM School of Architecture, Kollam", "domain": "tkmsa.etlab.in"}, {"id": "ukfcet", "code": "UKF", "short": "UKFCET", "name": "UKF College of Engineering and Technology", "domain": "ukfcet.etlab.app"}, {"id": "vjim", "code": "VJIM", "short": "VJIM", "name": "Vimal Jyothi Institute Of Management & Research", "domain": "vjim.etlab.app"}, {"id": "vjec", "code": "VML", "short": "VJEC", "name": "Vimal jyothi Engineering College, Chemperi", "domain": "vjec.etlab.app"}];

// In-memory cache
window.__ktu_cache = window.__ktu_cache || {};
window.__ktu_bundle = window.__ktu_bundle || null;

function getPhotoUrl(stf, domain) {
  if (!stf) return null;
  var p = stf.photo || stf.photo_url || stf.photo_filename;
  if (!p) return null;
  if (p.startsWith("http://") || p.startsWith("https://")) return p;
  var d = domain || "sctce.etlab.in";
  return "https://" + d + (p.startsWith("/") ? "" : "/") + "uploads/images/staff/" + p;
}

function getInitials(name) {
  if (!name) return "F";
  var parts = String(name).replace(/^(Dr\.|Prof\.|Mr\.|Mrs\.|Ms\.)\s+/i, "").trim().split(/\s+/);
  if (parts.length === 0) return "F";
  if (parts.length === 1) return parts[0].substring(0, 2).toUpperCase();
  return (parts[0][0] + parts[parts.length - 1][0]).toUpperCase();
}

function cleanPhone(phone) {
  return String(phone || "").replace(/\D/g, "");
}

function sanitizeList(arr, key) {
  if (!Array.isArray(arr)) return [];
  return arr.map(function(item) {
    if (!item) return null;
    if (typeof item === "string") return item.trim();
    if (typeof item === "object") {
      var v = item[key] || item.title || item.name || item.description || item.interest || item.position;
      return typeof v === "string" ? v.trim() : null;
    }
    return null;
  }).filter(Boolean);
}

function dlPhoto(stf, college) {
  var url = getPhotoUrl(stf, college && college.domain);
  if (!url) return;
  fetch(url, { mode: "cors" })
    .then(function(r) { return r.blob(); })
    .then(function(blob) {
      var u = URL.createObjectURL(blob);
      var a = document.createElement("a");
      a.href = u;
      a.download = (stf.name || "faculty").replace(/[^a-zA-Z0-9]/g, "_") + "_photo.jpg";
      document.body.appendChild(a);
      a.click();
      document.body.removeChild(a);
      setTimeout(function() { URL.revokeObjectURL(u); }, 1500);
    })
    .catch(function() {
      window.open(url, "_blank");
    });
}

// Icon renderers
function renderEmailIcon(sz) {
  var s = sz || 18;
  return (0, k.jsxs)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2",
    children: [
      (0, k.jsx)("path", { d: "M4 4h16c1.1 0 2 .9 2 2v12c0 1.1-.9 2-2 2H4c-1.1 0-2-.9-2-2V6c0-1.1.9-2 2-2z" }),
      (0, k.jsx)("path", { d: "M22 6l-10 7L2 6" })
    ]
  });
}

function renderCallIcon(sz) {
  var s = sz || 18;
  return (0, k.jsx)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2",
    children: (0, k.jsx)("path", { d: "M22 16.92v3a2 2 0 0 1-2.18 2 19.79 19.79 0 0 1-8.63-3.07 19.5 19.5 0 0 1-6-6 19.79 19.79 0 0 1-3.07-8.67A2 2 0 0 1 4.11 2h3a2 2 0 0 1 2 1.72 12.84 12.84 0 0 0 .7 2.81 2 2 0 0 1-.45 2.11L8.09 9.91a16 16 0 0 0 6 6l1.27-1.27a2 2 0 0 1 2.11-.45 12.84 12.84 0 0 0 2.81.7A2 2 0 0 1 22 16.92z" })
  });
}

function renderWaIcon(sz) {
  var s = sz || 20;
  return (0, k.jsx)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "currentColor",
    children: (0, k.jsx)("path", { d: "M17.472 14.382c-.297-.149-1.758-.867-2.03-.967-.273-.099-.471-.148-.67.15-.197.297-.767.966-.94 1.164-.173.199-.347.223-.644.075-.297-.15-1.255-.463-2.39-1.475-.883-.788-1.48-1.761-1.653-2.059-.173-.297-.018-.458.13-.606.134-.133.298-.347.446-.52.149-.174.198-.298.298-.497.099-.198.05-.371-.025-.52-.075-.149-.669-1.612-.916-2.207-.242-.579-.487-.5-.669-.51-.173-.008-.371-.01-.57-.01-.198 0-.52.074-.792.372-.272.297-1.04 1.016-1.04 2.479 0 1.462 1.065 2.875 1.213 3.074.149.198 2.096 3.2 5.077 4.487.709.306 1.262.489 1.694.625.712.227 1.36.195 1.871.118.571-.085 1.758-.719 2.006-1.413.248-.694.248-1.289.173-1.413-.074-.124-.272-.198-.57-.347m-5.421 7.403h-.004a9.87 9.87 0 01-5.031-1.378l-.361-.214-3.741.982.998-3.648-.235-.374a9.86 9.86 0 01-1.51-5.26c.001-5.45 4.436-9.884 9.888-9.884 2.64 0 5.122 1.03 6.988 2.898a9.825 9.825 0 012.893 6.994c-.003 5.45-4.437 9.884-9.885 9.884m8.413-18.297A11.815 11.815 0 0012.05 0C5.495 0 .16 5.335.157 11.892c0 2.096.547 4.142 1.588 5.945L0 24l6.335-1.662c1.746.953 3.71 1.456 5.711 1.457h.004c6.554 0 11.89-5.335 11.893-11.893a11.821 11.821 0 00-3.48-8.413z" })
  });
}

function renderSaveIcon(sz) {
  var s = sz || 18;
  return (0, k.jsxs)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2",
    children: [
      (0, k.jsx)("path", { d: "M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4" }),
      (0, k.jsx)("polyline", { points: "7 10 12 15 17 10" }),
      (0, k.jsx)("line", { x1: "12", y1: "15", x2: "12", y2: "3" })
    ]
  });
}

function renderCloseIcon(sz) {
  var s = sz || 16;
  return (0, k.jsx)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2.5",
    children: (0, k.jsx)("path", { d: "M18 6L6 18M6 6l12 12" })
  });
}

function renderBackIcon(sz) {
  var s = sz || 20;
  return (0, k.jsx)("svg", {
    width: s, height: s, viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2.5",
    children: (0, k.jsx)("path", { d: "M19 12H5M12 19l-7-7 7-7" })
  });
}

// Load bundled data if available
async function loadBundle() {
  if (window.__ktu_bundle) return window.__ktu_bundle;
  try {
    var res = await fetch("/assets/top_colleges_bundle.json");
    if (res.ok) {
      var data = await res.json();
      window.__ktu_bundle = data;
      return data;
    }
  } catch(e) {}
  return null;
}

async function fetchCollegeData(college) {
  if (window.__ktu_cache[college.id]) {
    return window.__ktu_cache[college.id];
  }

  // 1. Check pre-bundled data
  var bundle = await loadBundle();
  if (bundle && bundle[college.id]) {
    window.__ktu_cache[college.id] = bundle[college.id];
    return bundle[college.id];
  }

  var base = "https://" + college.domain;
  var deptIds = Array.from({ length: 14 }, function(_, i) { return i + 1; });

  // 2. Try fetching department endpoint
  var promises = deptIds.map(async function(id) {
    var controller = new AbortController();
    var timer = setTimeout(function() { controller.abort(); }, 4000);
    try {
      var res = await fetch(base + "/profile/department/?id=" + id, {
        signal: controller.signal
      });
      clearTimeout(timer);
      if (!res.ok) return null;
      return await res.json();
    } catch(e) {
      clearTimeout(timer);
      return null;
    }
  });

  var results = await Promise.allSettled(promises);
  var depts = [];
  var allStaff = [];
  var seenIds = new Set();

  results.forEach(function(r, idx) {
    if (r.status === "fulfilled" && r.value) {
      var data = r.value;
      var hodList = Array.isArray(data.hod) ? data.hod : [];
      var regList = Array.isArray(data.regular_teaching_staff) ? data.regular_teaching_staff : [];
      var adhocList = Array.isArray(data.adhoc_teaching_staff) ? data.adhoc_teaching_staff : [];
      var staffPool = [].concat(hodList, regList, adhocList);

      if (staffPool.length > 0) {
        var deptName = (hodList[0] && hodList[0].dept_name) ||
                       (regList[0] && regList[0].department) ||
                       (adhocList[0] && adhocList[0].department) ||
                       ("Department " + (idx + 1));

        var cleanStaff = [];
        staffPool.forEach(function(s) {
          var sid = String(s.id || s.staff_id || s.email || s.name);
          if (!seenIds.has(sid)) {
            seenIds.add(sid);
            s.department = deptName;
            cleanStaff.push(s);
            allStaff.push(s);
          }
        });

        if (cleanStaff.length > 0) {
          depts.push({
            id: idx + 1,
            name: deptName,
            teachers: cleanStaff
          });
        }
      }
    }
  });

  // 3. Fallback: query staff profiles directly if department endpoint returned nothing
  if (allStaff.length === 0) {
    var staffIds = Array.from({ length: 60 }, function(_, i) { return i + 1; });
    var sPromises = staffIds.map(async function(id) {
      var controller = new AbortController();
      var timer = setTimeout(function() { controller.abort(); }, 3500);
      try {
        var res = await fetch(base + "/profile/staff/?id=" + id, {
          signal: controller.signal
        });
        clearTimeout(timer);
        if (!res.ok) return null;
        return await res.json();
      } catch(e) {
        clearTimeout(timer);
        return null;
      }
    });

    var sResults = await Promise.allSettled(sPromises);
    var deptMap = {};

    sResults.forEach(function(r) {
      if (r.status === "fulfilled" && r.value && r.value.name) {
        var s = r.value;
        var dName = s.department || s.department_name || "Faculty Team";
        if (!deptMap[dName]) deptMap[dName] = [];
        deptMap[dName].push(s);
        allStaff.push(s);
      }
    });

    var dIdx = 1;
    for (var kName in deptMap) {
      depts.push({
        id: dIdx++,
        name: kName,
        teachers: deptMap[kName]
      });
    }
  }

  var finalData = {
    college: college,
    totalCount: allStaff.length,
    depts: depts
  };

  window.__ktu_cache[college.id] = finalData;
  return finalData;
}

function CollegeFacultyScreen({ college, onBack, onClose }) {
  var [data, setData] = useState(null);
  var [loading, setLoading] = useState(true);
  var [error, setError] = useState(null);
  var [selectedDept, setSelectedDept] = useState("");
  var [searchQuery, setSearchQuery] = useState("");
  var [detailTeacher, setDetailTeacher] = useState(null);
  var [previewTeacher, setPreviewTeacher] = useState(null);
  var [isFullScreen, setIsFullScreen] = useState(false);
  var [activeDetailTab, setActiveDetailTab] = useState("overview");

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


  var loadData = function() {
    setLoading(true);
    setError(null);
    fetchCollegeData(college)
      .then(function(res) {
        setData(res);
        setLoading(false);
      })
      .catch(function() {
        setError("Could not load faculty directory. Please verify connection.");
        setLoading(false);
      });
  };

  useEffect(function() {
    loadData();
  }, [college]);

  var filteredSections = useMemo(function() {
    if (!data || !data.depts) return [];
    var q = searchQuery.trim().toLowerCase();

    return data.depts.map(function(dept) {
      if (selectedDept && dept.name !== selectedDept) return null;

      var matched = dept.teachers.filter(function(t) {
        if (!q) return true;
        return (t.name && t.name.toLowerCase().includes(q)) ||
               (t.designation && t.designation.toLowerCase().includes(q)) ||
               (t.department && t.department.toLowerCase().includes(q));
      });

      if (matched.length === 0) return null;
      return {
        id: dept.id,
        name: dept.name,
        teachers: matched
      };
    }).filter(Boolean);
  }, [data, selectedDept, searchQuery]);

  var totalCount = useMemo(function() {
    if (!filteredSections) return 0;
    return filteredSections.reduce(function(acc, s) { return acc + s.teachers.length; }, 0);
  }, [filteredSections]);

  // Modal elements
  var pTeacher = previewTeacher;
  var pPhotoUrl = pTeacher ? getPhotoUrl(pTeacher, college.domain) : null;
  var pInitials = pTeacher ? getInitials(pTeacher.name) : "F";
  var pRawPhone = pTeacher ? cleanPhone(pTeacher.phone) : "";
  var pWa = pRawPhone.length === 10 ? "91" + pRawPhone : pRawPhone;

  var photoModalEl = pTeacher ? (
    isFullScreen ? (0, k.jsxs)("div", {
      className: "fac-fs-overlay",
      onClick: function() { setIsFullScreen(false); },
      children: [
        (0, k.jsxs)("div", {
          className: "fac-fs-topbar",
          onClick: function(e) { e.stopPropagation(); },
          children: [
            (0, k.jsx)("button", {
              type: "button",
              className: "fac-fs-btn",
              "aria-label": "Back",
              onClick: function() { setIsFullScreen(false); },
              children: renderBackIcon(20)
            }),
            (0, k.jsxs)("div", {
              className: "fac-fs-title-box",
              children: [
                (0, k.jsx)("h3", { className: "fac-fs-name", children: pTeacher.name }),
                (0, k.jsx)("p", { className: "fac-fs-sub", children: pTeacher.designation || "Faculty" })
              ]
            }),
            (0, k.jsx)("button", {
              type: "button",
              className: "fac-fs-btn",
              "aria-label": "Close",
              onClick: function() { setPreviewTeacher(null); setIsFullScreen(false); },
              children: renderCloseIcon(16)
            })
          ]
        }),
        (0, k.jsx)("div", {
          className: "fac-fs-center",
          children: pPhotoUrl ? (0, k.jsx)("img", {
            src: pPhotoUrl,
            alt: pTeacher.name,
            style: { maxWidth: "100%", maxHeight: "100%", objectFit: "contain" }
          }) : (0, k.jsx)("div", { className: "fac-wa-fallback-avatar", children: pInitials })
        }),
        (0, k.jsxs)("div", {
          className: "fac-fs-dock",
          onClick: function(e) { e.stopPropagation(); },
          children: [
            pTeacher.email ? (0, k.jsxs)("a", {
              href: "mailto:" + pTeacher.email,
              className: "fac-wa-action-btn",
              children: [
                (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderEmailIcon(18) }),
                (0, k.jsx)("span", { children: "Email" })
              ]
            }) : null,
            pRawPhone ? (0, k.jsxs)("a", {
              href: "tel:" + pRawPhone,
              className: "fac-wa-action-btn",
              children: [
                (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderCallIcon(18) }),
                (0, k.jsx)("span", { children: "Call" })
              ]
            }) : null,
            pWa ? (0, k.jsxs)("a", {
              href: "https://wa.me/" + pWa,
              target: "_blank",
              rel: "noopener noreferrer",
              className: "fac-wa-action-btn fac-wa-action-btn--wa",
              children: [
                (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderWaIcon(20) }),
                (0, k.jsx)("span", { children: "WhatsApp" })
              ]
            }) : null,
            pPhotoUrl ? (0, k.jsxs)("button", {
              type: "button",
              className: "fac-wa-action-btn",
              onClick: function() { dlPhoto(pTeacher, college); },
              children: [
                (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderSaveIcon(18) }),
                (0, k.jsx)("span", { children: "Save" })
              ]
            }) : null
          ]
        })
      ]
    }) : (0, k.jsx)("div", {
      className: "fac-modal-backdrop",
      onClick: function() { setPreviewTeacher(null); },
      children: (0, k.jsxs)("div", {
        className: "fac-wa-card",
        onClick: function(e) { e.stopPropagation(); },
        children: [
          (0, k.jsxs)("div", {
            className: "fac-wa-header",
            children: [
              (0, k.jsxs)("div", {
                className: "fac-wa-title-area",
                children: [
                  (0, k.jsx)("h3", { className: "fac-wa-name", children: pTeacher.name }),
                  (0, k.jsx)("p", { className: "fac-wa-desig", children: pTeacher.designation || "Faculty member" })
                ]
              }),
              (0, k.jsx)("button", {
                type: "button",
                className: "fac-wa-close-btn",
                onClick: function() { setPreviewTeacher(null); },
                children: renderCloseIcon(16)
              })
            ]
          }),
          (0, k.jsxs)("div", {
            className: "fac-wa-img-wrap",
            onClick: function() { setIsFullScreen(true); },
            children: [
              pPhotoUrl ? (0, k.jsx)("img", {
                src: pPhotoUrl,
                alt: pTeacher.name,
                style: { width: "100%", height: "100%", objectFit: "cover" }
              }) : (0, k.jsx)("div", { className: "fac-wa-fallback-avatar", children: pInitials }),
              (0, k.jsxs)("div", {
                className: "fac-wa-tap-hint",
                children: [
                  (0, k.jsx)("svg", {
                    width: "12", height: "12", viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2.5",
                    children: (0, k.jsx)("path", { d: "M15 3h6v6M9 21H3v-6M21 3l-7 7M3 21l7-7" })
                  }),
                  (0, k.jsx)("span", { children: "Full Screen" })
                ]
              })
            ]
          }),
          (0, k.jsxs)("div", {
            className: "fac-wa-actions",
            children: [
              pTeacher.email ? (0, k.jsxs)("a", {
                href: "mailto:" + pTeacher.email,
                className: "fac-wa-action-btn",
                children: [
                  (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderEmailIcon(18) }),
                  (0, k.jsx)("span", { children: "Email" })
                ]
              }) : null,
              pRawPhone ? (0, k.jsxs)("a", {
                href: "tel:" + pRawPhone,
                className: "fac-wa-action-btn",
                children: [
                  (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderCallIcon(18) }),
                  (0, k.jsx)("span", { children: "Call" })
                ]
              }) : null,
              pWa ? (0, k.jsxs)("a", {
                href: "https://wa.me/" + pWa,
                target: "_blank",
                rel: "noopener noreferrer",
                className: "fac-wa-action-btn fac-wa-action-btn--wa",
                children: [
                  (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderWaIcon(20) }),
                  (0, k.jsx)("span", { children: "WhatsApp" })
                ]
              }) : null,
              pPhotoUrl ? (0, k.jsxs)("button", {
                type: "button",
                className: "fac-wa-action-btn",
                onClick: function() { dlPhoto(pTeacher, college); },
                children: [
                  (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderSaveIcon(18) }),
                  (0, k.jsx)("span", { children: "Save" })
                ]
              }) : null
            ]
          })
        ]
      })
    })
  ) : null;

  // Detail Sheet
  var dt = detailTeacher;
  var dtPhoto = dt ? getPhotoUrl(dt, college.domain) : null;
  var dtInitials = dt ? getInitials(dt.name) : "F";
  var dtRawPhone = dt ? cleanPhone(dt.phone) : "";
  var dtWa = dtRawPhone.length === 10 ? "91" + dtRawPhone : dtRawPhone;

  var dtInterests = dt ? sanitizeList(dt.interests, "interest") : [];
  var dtPositions = (dt && Array.isArray(dt.positions)) ? dt.positions.map(function(p) {
    if (typeof p === "string" && p.trim()) return { title: p.trim(), sub: "" };
    if (p && typeof p.position === "string" && p.position.trim()) {
      var meta = [p.period, p.year].filter(Boolean).join(" • ");
      return { title: p.position.trim(), sub: meta };
    }
    return null;
  }).filter(Boolean) : [];

  var dtEdu = (dt && Array.isArray(dt.education)) ? dt.education.filter(function(e) {
    return e && typeof e === "object" && (e.degree || e.discipline || e.university);
  }).map(function(e) {
    return {
      degree: String(e.degree || "Degree").trim(),
      discipline: e.discipline ? String(e.discipline).trim() : "",
      university: e.university ? String(e.university).trim() : "",
      year: e.year ? String(e.year).trim() : ""
    };
  }) : [];

  var dtExp = (dt && Array.isArray(dt.professional_experience)) ? dt.professional_experience.filter(function(e) {
    return e && typeof e === "object" && (e.designation || e.experience || e.institution);
  }).map(function(e) {
    return {
      title: String(e.designation || e.experience || "Faculty").trim(),
      inst: e.institution ? String(e.institution).trim() : "",
      dates: [e.from_date, e.to_date].filter(Boolean).join(" - ")
    };
  }) : [];

  var dtPubs = (dt && Array.isArray(dt.publications)) ? dt.publications.filter(function(p) {
    return p && typeof p === "object" && (p.publication || p.description);
  }).map(function(p) {
    var raw = p.publication || p.description || "Publication";
    var clean = String(raw).replace(/<[^>]+>/g, "").trim();
    var meta = [p.category, p.year, p.level].filter(Boolean).join(" • ");
    return { title: clean, meta: meta };
  }) : [];

  var detailModalEl = dt ? (
    (0, k.jsx)("div", {
    className: "fac-detail-backdrop",
    onClick: function() { setDetailTeacher(null); },
    children: (0, k.jsxs)("div", {
      className: "fac-detail-sheet",
      onClick: function(e) { e.stopPropagation(); },
      children: [
        (0, k.jsxs)("div", {
          className: "fac-detail-header-bar",
          children: [
            (0, k.jsxs)("div", {
              style: { display: "flex", gap: "8px", alignItems: "center" },
              children: [
                (0, k.jsx)("span", {
                  className: "fac-detail-badge fac-detail-badge--accent",
                  children: dt.department || college.short || "Faculty"
                }),
                dt.staff_id ? (0, k.jsx)("span", {
                  className: "fac-detail-badge",
                  children: dt.staff_id
                }) : null
              ]
            }),
            (0, k.jsx)("button", {
              type: "button",
              className: "fac-detail-close-btn",
              "aria-label": "Close",
              onClick: function() { setDetailTeacher(null); },
              children: renderCloseIcon(16)
            })
          ]
        }),
        (0, k.jsxs)("div", {
          className: "fac-detail-body",
          children: [
            (0, k.jsxs)("div", {
              className: "fac-detail-hero",
              children: [
                (0, k.jsx)("div", {
                  className: "fac-detail-avatar-wrap",
                  onClick: function() { setPreviewTeacher(dt); setDetailTeacher(null); },
                  title: "Tap to view photo",
                  children: dtPhoto ? (0, k.jsx)("img", {
                    src: dtPhoto,
                    alt: dt.name,
                    style: { width: "100%", height: "100%", objectFit: "cover", borderRadius: "50%" }
                  }) : (0, k.jsx)("div", { className: "fac-detail-avatar-fallback", children: dtInitials })
                }),
                (0, k.jsx)("h2", { className: "fac-detail-name", children: dt.name }),
                (0, k.jsx)("p", {
                  className: "fac-detail-desig",
                  children: (dt.designation || "Faculty") + " • " + (dt.department || "")
                }),
                (0, k.jsxs)("div", {
                  className: "fac-detail-badges",
                  children: [
                    dt.contract ? (0, k.jsx)("span", { className: "fac-detail-badge", children: dt.contract }) : null,
                    dt.joindate ? (0, k.jsx)("span", { className: "fac-detail-badge", children: "Joined " + dt.joindate }) : null
                  ]
                }),
                (0, k.jsxs)("div", {
                  className: "fac-detail-actions",
                  children: [
                    dt.email ? (0, k.jsxs)("a", {
                      href: "mailto:" + dt.email,
                      className: "fac-wa-action-btn",
                      children: [
                        (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderEmailIcon(18) }),
                        (0, k.jsx)("span", { children: "Email" })
                      ]
                    }) : null,
                    dtRawPhone ? (0, k.jsxs)("a", {
                      href: "tel:" + dtRawPhone,
                      className: "fac-wa-action-btn",
                      children: [
                        (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderCallIcon(18) }),
                        (0, k.jsx)("span", { children: "Call" })
                      ]
                    }) : null,
                    dtWa ? (0, k.jsxs)("a", {
                      href: "https://wa.me/" + dtWa,
                      target: "_blank",
                      rel: "noopener noreferrer",
                      className: "fac-wa-action-btn fac-wa-action-btn--wa",
                      children: [
                        (0, k.jsx)("div", { className: "fac-wa-action-icon", children: renderWaIcon(20) }),
                        (0, k.jsx)("span", { children: "WhatsApp" })
                      ]
                    }) : null,
                    dtPhoto ? (0, k.jsxs)("button", {
                      type: "button",
                      className: "fac-wa-action-btn",
                      onClick: function() { setPreviewTeacher(dt); setDetailTeacher(null); },
                      children: [
                        (0, k.jsx)("div", {
                          className: "fac-wa-action-icon",
                          children: (0, k.jsx)("svg", {
                            width: "18", height: "18", viewBox: "0 0 24 24", fill: "none", stroke: "currentColor", strokeWidth: "2",
                            children: (0, k.jsx)("path", { d: "M15 3h6v6M9 21H3v-6M21 3l-7 7M3 21l7-7" })
                          })
                        }),
                        (0, k.jsx)("span", { children: "Photo" })
                      ]
                    }) : null
                  ]
                })
              ]
            }),
            (0, k.jsxs)("div", {
              className: "fac-detail-tabs",
              children: [
                (0, k.jsx)("button", {
                  type: "button",
                  className: "fac-detail-tab-btn" + (activeDetailTab === "overview" ? " fac-detail-tab-btn--active" : ""),
                  onClick: function() { setActiveDetailTab("overview"); },
                  children: "Overview"
                }),
                (0, k.jsx)("button", {
                  type: "button",
                  className: "fac-detail-tab-btn" + (activeDetailTab === "education" ? " fac-detail-tab-btn--active" : ""),
                  onClick: function() { setActiveDetailTab("education"); },
                  children: "Education (" + dtEdu.length + ")"
                }),
                (0, k.jsx)("button", {
                  type: "button",
                  className: "fac-detail-tab-btn" + (activeDetailTab === "experience" ? " fac-detail-tab-btn--active" : ""),
                  onClick: function() { setActiveDetailTab("experience"); },
                  children: "Experience (" + dtExp.length + ")"
                }),
                (0, k.jsx)("button", {
                  type: "button",
                  className: "fac-detail-tab-btn" + (activeDetailTab === "research" ? " fac-detail-tab-btn--active" : ""),
                  onClick: function() { setActiveDetailTab("research"); },
                  children: "Research (" + dtPubs.length + ")"
                })
              ]
            }),
            activeDetailTab === "overview" ? (0, k.jsxs)("div", {
              style: { display: "flex", flexDirection: "column", gap: "14px" },
              children: [
                (0, k.jsxs)("div", {
                  className: "fac-detail-card",
                  children: [
                    (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Contact & Info" }),
                    dt.email ? (0, k.jsxs)("div", {
                      className: "fac-detail-item",
                      children: [
                        (0, k.jsx)("span", { className: "fac-detail-item-title", children: "Email Address" }),
                        (0, k.jsx)("span", { className: "fac-detail-item-sub", children: dt.email })
                      ]
                    }) : null,
                    dt.phone ? (0, k.jsxs)("div", {
                      className: "fac-detail-item",
                      children: [
                        (0, k.jsx)("span", { className: "fac-detail-item-title", children: "Phone Number" }),
                        (0, k.jsx)("span", { className: "fac-detail-item-sub", children: dt.phone })
                      ]
                    }) : null,
                    dt.address ? (0, k.jsxs)("div", {
                      className: "fac-detail-item",
                      children: [
                        (0, k.jsx)("span", { className: "fac-detail-item-title", children: "Office / Address" }),
                        (0, k.jsx)("span", { className: "fac-detail-item-sub", children: dt.address })
                      ]
                    }) : null
                  ]
                }),
                dtInterests.length > 0 ? (0, k.jsxs)("div", {
                  className: "fac-detail-card",
                  children: [
                    (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Areas of Interest" }),
                    (0, k.jsx)("div", {
                      className: "fac-interest-chips",
                      children: dtInterests.map(function(interestStr, idx) {
                        return (0, k.jsx)("span", { className: "fac-interest-chip", children: interestStr }, idx);
                      })
                    })
                  ]
                }) : null,
                dtPositions.length > 0 ? (0, k.jsxs)("div", {
                  className: "fac-detail-card",
                  children: [
                    (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Positions & Roles" }),
                    dtPositions.map(function(posObj, idx) {
                      return (0, k.jsxs)("div", {
                        className: "fac-detail-item",
                        children: [
                          (0, k.jsx)("span", { className: "fac-detail-item-title", children: posObj.title }),
                          posObj.sub ? (0, k.jsx)("span", { className: "fac-detail-item-meta", children: posObj.sub }) : null
                        ]
                      }, idx);
                    })
                  ]
                }) : null
              ]
            }) : null,
            activeDetailTab === "education" ? (0, k.jsxs)("div", {
              className: "fac-detail-card",
              children: [
                (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Academic Background" }),
                dtEdu.length === 0 ? (0, k.jsx)("p", { className: "fac-detail-item-sub", children: "No education details recorded." }) :
                dtEdu.map(function(edu, idx) {
                  return (0, k.jsxs)("div", {
                    className: "fac-detail-item",
                    children: [
                      (0, k.jsx)("span", { className: "fac-detail-item-title", children: edu.degree }),
                      (0, k.jsx)("span", {
                        className: "fac-detail-item-sub",
                        children: (edu.discipline ? edu.discipline + " • " : "") + edu.university
                      }),
                      edu.year ? (0, k.jsx)("span", { className: "fac-detail-item-meta", children: edu.year }) : null
                    ]
                  }, idx);
                })
              ]
            }) : null,
            activeDetailTab === "experience" ? (0, k.jsxs)("div", {
              className: "fac-detail-card",
              children: [
                (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Professional Experience" }),
                dtExp.length === 0 ? (0, k.jsx)("p", { className: "fac-detail-item-sub", children: "No experience records available." }) :
                dtExp.map(function(exp, idx) {
                  return (0, k.jsxs)("div", {
                    className: "fac-detail-item",
                    children: [
                      (0, k.jsx)("span", { className: "fac-detail-item-title", children: exp.title }),
                      exp.inst ? (0, k.jsx)("span", { className: "fac-detail-item-sub", children: exp.inst }) : null,
                      exp.dates ? (0, k.jsx)("span", { className: "fac-detail-item-meta", children: exp.dates }) : null
                    ]
                  }, idx);
                })
              ]
            }) : null,
            activeDetailTab === "research" ? (0, k.jsxs)("div", {
              className: "fac-detail-card",
              children: [
                (0, k.jsx)("h4", { className: "fac-detail-card-title", children: "Publications & Research" }),
                dtPubs.length === 0 ? (0, k.jsx)("p", { className: "fac-detail-item-sub", children: "No publications recorded." }) :
                dtPubs.map(function(pub, idx) {
                  return (0, k.jsxs)("div", {
                    className: "fac-detail-item",
                    children: [
                      (0, k.jsx)("span", { className: "fac-detail-item-title", children: pub.title }),
                      pub.meta ? (0, k.jsx)("span", { className: "fac-detail-item-meta", children: pub.meta }) : null
                    ]
                  }, idx);
                })
              ]
            }) : null
          ]
        })
      ]
    })
  })
  ) : null;

  return (0, k.jsxs)(k.Fragment, {
    children: [
      (0, k.jsx)("div", {
        style: { position: "fixed", inset: 0, zIndex: 900, background: "var(--bg, #f8fafc)", overflowY: "auto" },
        children: (0, k.jsxs)(PageShell, {
          title: (college.short || college.code || "Faculty") + " Faculty",
          action: (0, k.jsx)("span", { className: "pk-badge", children: totalCount }),
          onBack: onBack,
          children: [
            // Full-Width Department Filter (covering the entire row, exactly as requested)
            data && data.depts && data.depts.length > 0 ? (0, k.jsx)("section", {
              className: "pk-filter-card",
              style: { marginBottom: 12, padding: "12px 16px" },
              children: (0, k.jsx)("label", {
                className: "pk-filter-field",
                style: { width: "100%" },
                children: (0, k.jsxs)("select", {
                  className: "pk-select",
                  style: { width: "100%", borderRadius: 20, fontWeight: 600 },
                  value: selectedDept,
                  onChange: function(e) { setSelectedDept(e.target.value); },
                  children: [
                    (0, k.jsx)("option", { value: "", children: "All Department" }),
                    data.depts.map(function(d) {
                      return (0, k.jsx)("option", {
                        value: d.name,
                        children: d.name
                      }, d.id);
                    })
                  ]
                })
              })
            }) : null,

            // Search Bar
            (0, k.jsx)("div", {
              className: "pk-filter-field",
              style: { marginBottom: 16, padding: "0 16px" },
              children: (0, k.jsx)("input", {
                type: "search",
                className: "pk-input",
                placeholder: "Search faculty by name, role, dept...",
                value: searchQuery,
                onChange: function(e) { setSearchQuery(e.target.value); },
                style: { width: "100%", borderRadius: 14, padding: "10px 14px" }
              })
            }),

            // Loading
            loading ? (0, k.jsxs)("div", {
              className: "fac-loading",
              style: { padding: "40px 0", textAlign: "center", display: "flex", flexDirection: "column", alignItems: "center", gap: 10 },
              children: [
                (0, k.jsx)("div", { className: "ktu-spinner" }),
                (0, k.jsx)("span", { style: { color: "var(--text-muted)", fontSize: 13 }, children: "Loading " + college.name + " faculties..." })
              ]
            }) : null,

            // Error
            error ? (0, k.jsxs)("div", {
              style: { textAlign: "center", padding: "40px 16px" },
              children: [
                (0, k.jsx)("p", { style: { color: "var(--red-text, #ef4444)", marginBottom: 12 }, children: error }),
                (0, k.jsx)("button", {
                  type: "button",
                  className: "secondary-action",
                  onClick: loadData,
                  children: "Retry"
                })
              ]
            }) : null,

            // Faculty Sections (Exact dicto copy of org/faculty list.jpg)
            !loading && filteredSections.length > 0 ? (0, k.jsx)("div", {
              className: "fac-list",
              style: { padding: "0 16px 80px 16px", display: "flex", flexDirection: "column", gap: 16 },
              children: filteredSections.map(function(sec) {
                return (0, k.jsxs)("section", {
                  className: "pk-panel fac-section",
                  children: [
                    (0, k.jsxs)("div", {
                      className: "pk-panel__head",
                      children: [
                        (0, k.jsx)("div", {
                          className: "pk-panel__heading",
                          children: (0, k.jsx)("h3", { children: sec.name })
                        }),
                        (0, k.jsx)("span", { className: "pk-badge", children: sec.teachers.length })
                      ]
                    }),
                    (0, k.jsx)("div", {
                      className: "pk-panel__body",
                      style: { display: "flex", flexDirection: "column", gap: 8 },
                      children: sec.teachers.map(function(teacher) {
                        var photoUrl = getPhotoUrl(teacher, college.domain);
                        var initials = getInitials(teacher.name);
                        var rawPhone = cleanPhone(teacher.phone);
                        var waNumber = rawPhone.length === 10 ? "91" + rawPhone : rawPhone;

                        return (0, k.jsxs)("article", {
                          className: "fac-row",
                          style: { cursor: "pointer" },
                          onClick: function() { openDetail(teacher); },
                          children: [
                            (0, k.jsx)("div", {
                              className: "fac-row__avatar",
                              role: "button",
                              tabIndex: 0,
                              onClick: function(ev) {
                                ev.stopPropagation();
                                setPreviewTeacher(teacher);
                              },
                              children: photoUrl
                                ? (0, k.jsx)("img", { src: photoUrl, alt: teacher.name })
                                : (0, k.jsx)("span", { children: initials })
                            }),
                            (0, k.jsxs)("div", {
                              className: "fac-row__body",
                              children: [
                                (0, k.jsxs)("div", {
                                  className: "fac-row__title",
                                  children: [
                                    (0, k.jsx)("h4", { className: "fac-row__name", children: teacher.name }),
                                    teacher.contract ? (0, k.jsx)("span", { className: "fac-row__tag", children: teacher.contract }) : null
                                  ]
                                }),
                                (0, k.jsx)("span", { className: "fac-row__meta", children: teacher.designation || "Faculty member" }),
                                teacher.department ? (0, k.jsx)("span", { className: "fac-row__subjects", children: teacher.department }) : null
                              ]
                            }),
                            (0, k.jsxs)("div", {
                              className: "fac-row__actions",
                              children: [
                                teacher.email ? (0, k.jsx)("a", {
                                  href: "mailto:" + teacher.email,
                                  className: "fac-row__action",
                                  "aria-label": "Email " + teacher.name,
                                  title: teacher.email,
                                  onClick: function(e) { e.stopPropagation(); },
                                  children: renderEmailIcon(16)
                                }) : null,
                                rawPhone ? (0, k.jsx)("a", {
                                  href: "tel:" + rawPhone,
                                  className: "fac-row__action",
                                  "aria-label": "Call " + teacher.name,
                                  title: rawPhone,
                                  onClick: function(e) { e.stopPropagation(); },
                                  children: renderCallIcon(16)
                                }) : null,
                                waNumber ? (0, k.jsx)("a", {
                                  href: "https://wa.me/" + waNumber,
                                  target: "_blank",
                                  rel: "noopener noreferrer",
                                  className: "fac-row__action",
                                  "aria-label": "WhatsApp " + teacher.name,
                                  title: "WhatsApp " + waNumber,
                                  onClick: function(e) { e.stopPropagation(); },
                                  children: renderWaIcon(16)
                                }) : null
                              ]
                            })
                          ]
                        }, teacher.id || teacher.name);
                      })
                    })
                  ]
                }, sec.id || sec.name);
              })
            }) : (!loading && filteredSections.length === 0 ? (0, k.jsx)("div", {
              style: { textAlign: "center", padding: "40px 16px", color: "var(--text-muted)" },
              children: "No faculty found matching your search."
            }) : null)
          ]
        })
      }),
      photoModalEl,
      detailModalEl
    ]
  });
}

function CollegeDirectoryModal({ isOpen, onClose }) {
  var [selectedCollege, setSelectedCollege] = useState(null);
  var [searchQuery, setSearchQuery] = useState("");

  // Always invoke hooks unconditionally at the top level
  var q = searchQuery.trim().toLowerCase();
  var filteredColleges = useMemo(function() {
    if (!q) return COLLEGES;
    return COLLEGES.filter(function(c) {
      return c.name.toLowerCase().includes(q) ||
             c.code.toLowerCase().includes(q) ||
             c.short.toLowerCase().includes(q) ||
             c.domain.toLowerCase().includes(q);
    });
  }, [q]);

  if (!isOpen) return null;

  if (selectedCollege) {
    return (0, k.jsx)(CollegeFacultyScreen, {
      college: selectedCollege,
      onBack: function() { setSelectedCollege(null); },
      onClose: onClose
    });
  }

  // Render exact native add-student modal matching issues/1/org/college search from add student.jpg
  return (0, k.jsx)("div", {
    className: "add-student-overlay",
    onClick: onClose,
    children: (0, k.jsxs)("div", {
      className: "add-student-modal",
      onClick: function(e) { e.stopPropagation(); },
      children: [
        (0, k.jsxs)("div", {
          className: "add-student-header",
          children: [
            (0, k.jsx)("h3", { children: "Choose Institute" }),
            (0, k.jsx)("button", {
              type: "button",
              className: "add-student-close",
              onClick: onClose,
              "aria-label": "Close",
              title: "Close",
              children: renderCloseIcon(16)
            })
          ]
        }),
        (0, k.jsx)("p", {
          className: "add-student-desc",
          children: "Select any KTU institution to explore faculties and departments without requiring foreign login credentials."
        }),
        (0, k.jsxs)("section", {
          className: "institute-picker",
          "aria-label": "Institute selection",
          children: [
            (0, k.jsx)("div", {
              className: "institute-picker-head",
              children: (0, k.jsx)("strong", { children: "Choose your institute" })
            }),
            (0, k.jsx)("input", {
              type: "search",
              "aria-label": "Search your college or institute",
              placeholder: "Search your college or institute",
              autoComplete: "organization",
              value: searchQuery,
              onChange: function(e) { setSearchQuery(e.target.value); }
            }),
            (0, k.jsx)("div", {
              className: "institute-picker-results",
              style: { maxHeight: "min(340px, 45svh)", marginTop: 10 },
              children: filteredColleges.length > 0 ? filteredColleges.map(function(col) {
                return (0, k.jsxs)("button", {
                  type: "button",
                  onClick: function() { setSelectedCollege(col); },
                  children: [
                    (0, k.jsx)("strong", { children: col.name }),
                    (0, k.jsx)("span", { children: "Tap to continue" })
                  ]
                }, col.id);
              }) : (0, k.jsx)("p", { role: "status", style: { padding: "10px 0", textAlign: "center" }, children: "No matching institute found." })
            })
          ]
        })
      ]
    })
  });
}

export { CollegeDirectoryModal, COLLEGES };
