import { i as e } from "./rolldown-runtime-Dd_uD5pT.js";
import { t } from "./react-BspZQQ7b.js";
import { t as c } from "./jsx-runtime-DREnUpxT.js";

var h = e(t(), 1);
var k = c();
var { useState, useEffect } = h;

export var CURRENT_MOD_VERSION = "1.1.3";
export var BASELINE_OTA_BUILD = "1.0.0-e3eb47e-mx8czon8";
export var BASELINE_STORE_VER = "1.5.7";

var GH_API_LATEST = "https://api.github.com/repos/adithyen/Etlab-Student-Rev-Eng/releases/latest";
var GH_RELEASES_WEB = "https://github.com/adithyen/Etlab-Student-Rev-Eng/releases";
var OTA_LATEST_URL = "https://students.etlab.app/app-update/latest.json";

var K_GH_CHK = "etlab_mod:gh_last_chk";
var K_GH_DATA = "etlab_mod:gh_last_data";
var K_GH_DISMISSED = "etlab_mod:dismissed_mod_tag";
var K_OTA_CHK = "etlab_mod:last_ota_chk";
var K_OTA_DATA = "etlab_mod:last_ota_data";
var K_OTA_DISMISSED = "etlab_mod:dismissed_ota";
var FOUR_HOURS_MS = 4 * 60 * 60 * 1000;

export function getInstalledModVersion() {
  try {
    if (typeof window !== "undefined" && window.EtlabUpdater && window.EtlabUpdater.getCurrentVersion) {
      return String(window.EtlabUpdater.getCurrentVersion() || CURRENT_MOD_VERSION).trim();
    }
  } catch (err) {}
  return CURRENT_MOD_VERSION;
}

export function compareSemVer(v1, v2) {
  var c1 = String(v1 || "").trim().replace(/^[vV]/, "").split("+")[0].split("-")[0].split(".");
  var c2 = String(v2 || "").trim().replace(/^[vV]/, "").split("+")[0].split("-")[0].split(".");
  var maxLen = Math.max(c1.length, c2.length);
  for (var i = 0; i < maxLen; i++) {
    var n1 = parseInt(c1[i] || "0", 10) || 0;
    var n2 = parseInt(c2[i] || "0", 10) || 0;
    if (n1 !== n2) return n1 > n2 ? 1 : -1;
  }
  return 0;
}

export function openExternalUrl(url) {
  var target = url || GH_RELEASES_WEB;
  try {
    if (typeof window !== "undefined" && window.EtlabUpdater && window.EtlabUpdater.openUrlExternal) {
      window.EtlabUpdater.openUrlExternal(target);
      return;
    }
  } catch (err) {}
  try {
    window.open(target, "_blank", "noopener,noreferrer");
  } catch (err) {}
}

function formatBytesMB(bytes) {
  if (!bytes || bytes <= 0) return "Unknown size";
  return (bytes / (1024 * 1024)).toFixed(1) + " MB";
}

function cleanReleaseNotes(raw) {
  return String(raw || "")
    .replace(/^#{1,6}\s*/gm, "")
    .replace(/\*\*(.*?)\*\*/g, "$1")
    .replace(/`([^`]*)`/g, "$1")
    .replace(/\\([`*_{}[\]()#+\-.!])/g, "$1")
    .trim();
}

function parseReleaseJson(data, currentVer) {
  var rawTag = String(data.tag_name || "").trim();
  var latestVer = rawTag.replace(/^[vV]/, "").trim() || currentVer;
  var assets = Array.isArray(data.assets) ? data.assets : [];
  var apkAsset = null;
  for (var i = 0; i < assets.length; i++) {
    var a = assets[i];
    if (a && String(a.name || "").toLowerCase().endsWith(".apk")) {
      apkAsset = a;
      if (String(a.name || "").toLowerCase().indexOf("etlab") === 0) break;
    }
  }
  return {
    status: compareSemVer(currentVer, latestVer) < 0 ? "updateAvailable" : "upToDate",
    currentVersion: currentVer,
    latestVersion: latestVer,
    rawTag: rawTag || ("v" + latestVer),
    releaseTitle: data.name || ("ETLab Mod v" + latestVer),
    releaseNotes: data.body || "Bug fixes and improvements.",
    publishedAt: data.published_at || "",
    htmlUrl: data.html_url || GH_RELEASES_WEB,
    apkUrl: apkAsset ? apkAsset.browser_download_url : (data.html_url || GH_RELEASES_WEB),
    apkName: apkAsset ? apkAsset.name : "etlab-clone.apk",
    apkSizeBytes: apkAsset ? apkAsset.size : 0,
    hasApkAsset: !!apkAsset
  };
}

export async function checkGitHubRelease(force) {
  var currentVer = getInstalledModVersion();
  try {
    var now = Date.now();
    if (!force) {
      var lastChk = Number(window.localStorage.getItem(K_GH_CHK) || 0) || 0;
      if (now - lastChk < FOUR_HOURS_MS) {
        var cachedRaw = window.localStorage.getItem(K_GH_DATA);
        if (cachedRaw) {
          var parsedCached = JSON.parse(cachedRaw);
          if (parsedCached && parsedCached.latestVersion) {
            parsedCached.currentVersion = currentVer;
            parsedCached.status = compareSemVer(currentVer, parsedCached.latestVersion) < 0 ? "updateAvailable" : "upToDate";
            return parsedCached;
          }
        }
      }
    }
    window.localStorage.setItem(K_GH_CHK, String(now));
    var res = await fetch(GH_API_LATEST, {
      headers: { Accept: "application/vnd.github.v3+json" }
    });
    if (!res.ok) {
      throw new Error("GitHub API returned HTTP " + res.status);
    }
    var json = await res.json();
    var info = parseReleaseJson(json, currentVer);
    window.localStorage.setItem(K_GH_DATA, JSON.stringify(info));
    return info;
  } catch (err) {
    return {
      status: "error",
      currentVersion: currentVer,
      latestVersion: currentVer,
      rawTag: "v" + currentVer,
      releaseTitle: "Unable to reach GitHub",
      releaseNotes: "",
      htmlUrl: GH_RELEASES_WEB,
      apkUrl: GH_RELEASES_WEB,
      apkName: "",
      apkSizeBytes: 0,
      hasApkAsset: false,
      errorMessage: err && err.message ? err.message : "Network check failed"
    };
  }
}

export async function checkOfficialOta(force) {
  try {
    var now = Date.now();
    if (!force) {
      var lastChk = Number(window.localStorage.getItem(K_OTA_CHK) || 0) || 0;
      if (now - lastChk < FOUR_HOURS_MS) {
        var cached = window.localStorage.getItem(K_OTA_DATA);
        if (cached) return JSON.parse(cached);
      }
    }
    window.localStorage.setItem(K_OTA_CHK, String(now));
    var res = await fetch(OTA_LATEST_URL + "?t=" + now, { cache: "no-store" });
    if (!res.ok) return null;
    var data = await res.json();
    if (data && typeof data === "object") {
      window.localStorage.setItem(K_OTA_DATA, JSON.stringify(data));
      return data;
    }
  } catch (err) {}
  return null;
}

export function useAppUpdateStatus() {
  var [info, setInfo] = useState(null);
  useEffect(function() {
    var alive = true;
    checkGitHubRelease(false).then(function(r) {
      if (alive) setInfo(r);
    });
    return function() { alive = false; };
  }, []);
  return info;
}

export function AppUpdateModal(props) {
  var isOpen = props.isOpen;
  var onClose = props.onClose;
  var initialInfo = props.initialInfo || null;
  var onDismissed = props.onDismissed;

  var [info, setInfo] = useState(initialInfo);
  var [checking, setChecking] = useState(false);
  var [downloading, setDownloading] = useState(false);
  var [dlPercent, setDlPercent] = useState(0);
  var [dlReceived, setDlReceived] = useState(0);
  var [dlTotal, setDlTotal] = useState(0);
  var [dlDone, setDlDone] = useState(false);
  var [dlError, setDlError] = useState("");
  var [canInstallUnknown, setCanInstallUnknown] = useState(true);

  var refreshInstallPerm = function() {
    try {
      if (window.EtlabUpdater && window.EtlabUpdater.canRequestPackageInstalls) {
        setCanInstallUnknown(!!window.EtlabUpdater.canRequestPackageInstalls());
      }
    } catch (err) {}
  };

  var doCheck = function(force) {
    setChecking(true);
    setDlError("");
    checkGitHubRelease(force).then(function(res) {
      setInfo(res);
      setChecking(false);
      refreshInstallPerm();
    });
  };

  useEffect(function() {
    if (!isOpen) return;
    refreshInstallPerm();
    if (initialInfo) {
      setInfo(initialInfo);
    } else {
      doCheck(true);
    }
    var onResume = function() { refreshInstallPerm(); };
    var onDl = function(ev) {
      var d = ev && ev.detail ? ev.detail : {};
      if (d.error) {
        setDownloading(false);
        setDlError(String(d.error));
        return;
      }
      setDlReceived(d.received || 0);
      setDlTotal(d.total || 0);
      setDlPercent(d.percent || 0);
      if (d.done) {
        setDownloading(false);
        setDlDone(true);
        refreshInstallPerm();
      }
    };
    window.addEventListener("studentapp:app-resumed", onResume);
    window.addEventListener("etlab:apk-dl", onDl);
    return function() {
      window.removeEventListener("studentapp:app-resumed", onResume);
      window.removeEventListener("etlab:apk-dl", onDl);
    };
  }, [isOpen]);

  if (!isOpen) return null;

  var currentVer = info ? info.currentVersion : getInstalledModVersion();
  var isUpdate = info && info.status === "updateAvailable";
  var isDark = typeof document !== "undefined" && document.documentElement.getAttribute("data-theme") === "dark";

  var cardBg = isDark ? "rgba(12, 16, 18, 0.98)" : "#ffffff";
  var borderCol = isDark ? "rgba(255, 255, 255, 0.14)" : "rgba(15, 23, 42, 0.12)";
  var textMain = isDark ? "#ffffff" : "#0f172a";
  var textMuted = isDark ? "rgba(255, 255, 255, 0.65)" : "#64748b";
  var surfaceSoft = isDark ? "rgba(255, 255, 255, 0.05)" : "#f8fafc";

  var handleDownloadInstall = function() {
    if (!info || !info.apkUrl) {
      openExternalUrl(GH_RELEASES_WEB);
      return;
    }
    if (window.EtlabUpdater && window.EtlabUpdater.downloadAndInstallApk && info.hasApkAsset) {
      setDownloading(true);
      setDlDone(false);
      setDlError("");
      setDlPercent(0);
      setDlReceived(0);
      setDlTotal(info.apkSizeBytes || 0);
      window.EtlabUpdater.downloadAndInstallApk(info.apkUrl);
    } else {
      openExternalUrl(info.apkUrl || info.htmlUrl);
    }
  };

  var handleDismiss = function() {
    if (info && info.latestVersion) {
      try { window.localStorage.setItem(K_GH_DISMISSED, info.latestVersion); } catch (err) {}
    }
    if (onDismissed) onDismissed();
    onClose();
  };

  return (0, k.jsx)("div", {
    onClick: onClose,
    style: {
      position: "fixed",
      inset: 0,
      zIndex: 10050,
      background: "rgba(0, 0, 0, 0.72)",
      backdropFilter: "blur(8px)",
      WebkitBackdropFilter: "blur(8px)",
      display: "flex",
      alignItems: "flex-end",
      justifyContent: "center",
      padding: "12px"
    },
    children: (0, k.jsxs)("div", {
      onClick: function(ev) { ev.stopPropagation(); },
      style: {
        width: "100%",
        maxWidth: "460px",
        maxHeight: "86vh",
        overflowY: "auto",
        background: cardBg,
        border: "1px solid " + borderCol,
        borderRadius: "22px",
        padding: "18px",
        color: textMain,
        boxShadow: "0 24px 60px rgba(0, 0, 0, 0.75)"
      },
      children: [
        (0, k.jsxs)("div", {
          style: { display: "flex", alignItems: "center", justifyContent: "space-between", gap: "12px", marginBottom: "14px" },
          children: [
            (0, k.jsxs)("div", {
              style: { display: "flex", alignItems: "center", gap: "12px" },
              children: [
                (0, k.jsx)("div", {
                  style: {
                    width: "42px",
                    height: "42px",
                    borderRadius: "12px",
                    background: "rgba(20, 184, 166, 0.16)",
                    color: "#2dd4bf",
                    display: "flex",
                    alignItems: "center",
                    justifyContent: "center",
                    flexShrink: 0
                  },
                  children: (0, k.jsxs)("svg", {
                    width: "22",
                    height: "22",
                    viewBox: "0 0 24 24",
                    fill: "none",
                    stroke: "currentColor",
                    strokeWidth: "2.2",
                    strokeLinecap: "round",
                    strokeLinejoin: "round",
                    children: [
                      (0, k.jsx)("path", { d: "M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4" }),
                      (0, k.jsx)("polyline", { points: "7 10 12 15 17 10" }),
                      (0, k.jsx)("line", { x1: "12", y1: "15", x2: "12", y2: "3" })
                    ]
                  })
                }),
                (0, k.jsxs)("div", {
                  children: [
                    (0, k.jsx)("div", { style: { fontSize: "17px", fontWeight: 700 }, children: "Software Updates" }),
                    (0, k.jsx)("div", { style: { fontSize: "12px", color: textMuted }, children: "ETLab Mod • GitHub Releases" })
                  ]
                })
              ]
            }),
            (0, k.jsx)("button", {
              type: "button",
              onClick: onClose,
              "aria-label": "Close",
              style: {
                width: "32px",
                height: "32px",
                borderRadius: "50%",
                border: "1px solid " + borderCol,
                background: surfaceSoft,
                color: textMain,
                fontSize: "16px",
                fontWeight: 700,
                cursor: "pointer"
              },
              children: "×"
            })
          ]
        }),
        (0, k.jsxs)("div", {
          style: {
            background: surfaceSoft,
            border: "1px solid " + borderCol,
            borderRadius: "16px",
            padding: "14px",
            marginBottom: "14px"
          },
          children: [
            (0, k.jsxs)("div", {
              style: { display: "flex", justifyContent: "space-between", alignItems: "center", marginBottom: "8px" },
              children: [
                (0, k.jsxs)("div", {
                  children: [
                    (0, k.jsx)("div", { style: { fontSize: "11px", color: textMuted, fontWeight: 600 }, children: "INSTALLED" }),
                    (0, k.jsx)("div", { style: { fontSize: "16px", fontWeight: 700 }, children: "v" + currentVer })
                  ]
                }),
                (0, k.jsx)("span", {
                  style: {
                    padding: "4px 10px",
                    borderRadius: "999px",
                    fontSize: "11px",
                    fontWeight: 700,
                    background: checking
                      ? "rgba(148, 163, 184, 0.2)"
                      : isUpdate
                        ? "rgba(20, 184, 166, 0.2)"
                        : (info && info.status === "error" ? "rgba(239, 68, 68, 0.16)" : "rgba(34, 197, 94, 0.16)"),
                    color: checking
                      ? textMuted
                      : isUpdate
                        ? "#2dd4bf"
                        : (info && info.status === "error" ? "#fca5a5" : "#4ade80")
                  },
                  children: checking
                    ? "Checking..."
                    : isUpdate
                      ? "Update Ready: v" + info.latestVersion
                      : (info && info.status === "error" ? "Offline / Retry" : "Up to Date")
                }),
                (0, k.jsxs)("div", {
                  style: { textAlign: "right" },
                  children: [
                    (0, k.jsx)("div", { style: { fontSize: "11px", color: textMuted, fontWeight: 600 }, children: "LATEST" }),
                    (0, k.jsx)("div", { style: { fontSize: "16px", fontWeight: 700 }, children: info ? ("v" + info.latestVersion) : "..." })
                  ]
                })
              ]
            }),
            info && info.apkSizeBytes > 0 ? (0, k.jsx)("div", {
              style: { fontSize: "12px", color: textMuted },
              children: (info.apkName || "APK") + " • " + formatBytesMB(info.apkSizeBytes) + (info.publishedAt ? (" • " + info.publishedAt.slice(0, 10)) : "")
            }) : null
          ]
        }),
        info && info.releaseNotes ? (0, k.jsxs)("div", {
          style: {
            background: surfaceSoft,
            border: "1px solid " + borderCol,
            borderRadius: "14px",
            padding: "12px",
            marginBottom: "14px",
            maxHeight: "170px",
            overflowY: "auto"
          },
          children: [
            (0, k.jsx)("div", { style: { fontSize: "12px", fontWeight: 700, color: "#2dd4bf", marginBottom: "6px" }, children: info.releaseTitle || "Release Notes" }),
            (0, k.jsx)("pre", {
              style: {
                margin: 0,
                fontFamily: "inherit",
                whiteSpace: "pre-wrap",
                fontSize: "12px",
                lineHeight: 1.45,
                color: textMain
              },
              children: cleanReleaseNotes(info.releaseNotes)
            })
          ]
        }) : null,
        info && info.status === "error" ? (0, k.jsx)("div", {
          style: {
            padding: "10px 12px",
            borderRadius: "12px",
            marginBottom: "12px",
            background: "rgba(239, 68, 68, 0.14)",
            border: "1px solid rgba(239, 68, 68, 0.35)",
            color: "#fca5a5",
            fontSize: "12px"
          },
          children: info.errorMessage
        }) : null,
        !canInstallUnknown ? (0, k.jsxs)("div", {
          style: {
            padding: "10px 12px",
            borderRadius: "12px",
            marginBottom: "12px",
            background: "rgba(245, 158, 11, 0.14)",
            border: "1px solid rgba(245, 158, 11, 0.35)",
            fontSize: "12px",
            display: "flex",
            alignItems: "center",
            justifyContent: "space-between",
            gap: "8px"
          },
          children: [
            (0, k.jsx)("span", { style: { color: "#fcd34d" }, children: "Allow 'Install unknown apps' to auto-install APK updates." }),
            (0, k.jsx)("button", {
              type: "button",
              onClick: function() { window.EtlabUpdater && window.EtlabUpdater.openInstallPermissionSettings && window.EtlabUpdater.openInstallPermissionSettings(); },
              style: {
                flexShrink: 0,
                padding: "6px 10px",
                borderRadius: "8px",
                border: "none",
                background: "#f59e0b",
                color: "#000000",
                fontWeight: 700,
                fontSize: "11px",
                cursor: "pointer"
              },
              children: "Allow"
            })
          ]
        }) : null,
        downloading ? (0, k.jsxs)("div", {
          style: { marginBottom: "14px" },
          children: [
            (0, k.jsxs)("div", {
              style: { display: "flex", justifyContent: "space-between", fontSize: "12px", marginBottom: "6px", color: textMuted },
              children: [
                (0, k.jsx)("span", { children: "Downloading update..." }),
                (0, k.jsx)("span", { children: formatBytesMB(dlReceived) + " / " + formatBytesMB(dlTotal) + " (" + Math.round(dlPercent * 100) + "%)" })
              ]
            }),
            (0, k.jsx)("div", {
              style: { height: "8px", borderRadius: "999px", background: surfaceSoft, overflow: "hidden", border: "1px solid " + borderCol },
              children: (0, k.jsx)("div", {
                style: {
                  height: "100%",
                  width: Math.max(4, Math.round(dlPercent * 100)) + "%",
                  background: "linear-gradient(90deg, #0f766e, #2dd4bf)",
                  transition: "width 120ms ease"
                }
              })
            })
          ]
        }) : null,
        dlError ? (0, k.jsx)("div", {
          style: {
            padding: "10px 12px",
            borderRadius: "12px",
            marginBottom: "12px",
            background: "rgba(239, 68, 68, 0.14)",
            border: "1px solid rgba(239, 68, 68, 0.35)",
            color: "#fca5a5",
            fontSize: "12px"
          },
          children: dlError
        }) : null,
        (0, k.jsxs)("div", {
          style: { display: "flex", flexDirection: "column", gap: "8px" },
          children: [
            isUpdate && !downloading ? (0, k.jsx)("button", {
              type: "button",
              onClick: handleDownloadInstall,
              style: {
                width: "100%",
                padding: "12px 16px",
                borderRadius: "12px",
                border: "none",
                background: "#0f766e",
                color: "#ffffff",
                fontWeight: 700,
                fontSize: "14px",
                cursor: "pointer"
              },
              children: "Download & Install v" + info.latestVersion
            }) : null,
            dlDone && !downloading ? (0, k.jsx)("button", {
              type: "button",
              onClick: function() { window.EtlabUpdater && window.EtlabUpdater.installDownloadedApk && window.EtlabUpdater.installDownloadedApk(); },
              style: {
                width: "100%",
                padding: "12px 16px",
                borderRadius: "12px",
                border: "none",
                background: "#059669",
                color: "#ffffff",
                fontWeight: 700,
                fontSize: "14px",
                cursor: "pointer"
              },
              children: "Install Downloaded APK"
            }) : null,
            (0, k.jsxs)("div", {
              style: { display: "grid", gridTemplateColumns: isUpdate ? "1fr 1fr" : "1fr", gap: "8px" },
              children: [
                (0, k.jsx)("button", {
                  type: "button",
                  onClick: function() { doCheck(true); },
                  disabled: checking || downloading,
                  style: {
                    padding: "10px 12px",
                    borderRadius: "12px",
                    border: "1px solid " + borderCol,
                    background: surfaceSoft,
                    color: textMain,
                    fontWeight: 600,
                    fontSize: "13px",
                    cursor: "pointer"
                  },
                  children: checking ? "Checking..." : "Check for Updates"
                }),
                isUpdate ? (0, k.jsx)("button", {
                  type: "button",
                  onClick: function() { openExternalUrl(info.apkUrl || info.htmlUrl); },
                  style: {
                    padding: "10px 12px",
                    borderRadius: "12px",
                    border: "1px solid " + borderCol,
                    background: surfaceSoft,
                    color: "#2dd4bf",
                    fontWeight: 600,
                    fontSize: "13px",
                    cursor: "pointer"
                  },
                  children: "Download on GitHub"
                }) : null
              ]
            }),
            (0, k.jsxs)("div", {
              style: { display: "flex", justifyContent: "space-between", alignItems: "center", paddingTop: "4px" },
              children: [
                (0, k.jsx)("button", {
                  type: "button",
                  onClick: function() { openExternalUrl(GH_RELEASES_WEB); },
                  style: {
                    background: "none",
                    border: "none",
                    color: textMuted,
                    fontSize: "12px",
                    fontWeight: 600,
                    cursor: "pointer",
                    padding: "4px 2px"
                  },
                  children: "All Releases on GitHub →"
                }),
                isUpdate ? (0, k.jsx)("button", {
                  type: "button",
                  onClick: handleDismiss,
                  style: {
                    background: "none",
                    border: "none",
                    color: textMuted,
                    fontSize: "12px",
                    fontWeight: 600,
                    cursor: "pointer",
                    padding: "4px 2px"
                  },
                  children: "Dismiss Notice"
                }) : null
              ]
            })
          ]
        })
      ]
    })
  });
}

export function GlobalUpdateAlert() {
  var [modAlert, setModAlert] = useState(null);
  var [otaAlert, setOtaAlert] = useState(null);
  var [modalOpen, setModalOpen] = useState(false);

  useEffect(function() {
    var alive = true;
    var runChecks = function() {
      checkGitHubRelease(false).then(function(gh) {
        if (!alive || !gh) return;
        if (gh.status === "updateAvailable") {
          var dismissedTag = "";
          try { dismissedTag = window.localStorage.getItem(K_GH_DISMISSED) || ""; } catch (err) {}
          if (dismissedTag !== gh.latestVersion) {
            setModAlert(gh);
            return;
          }
        }
        setModAlert(null);
      });

      checkOfficialOta(false).then(function(ota) {
        if (!alive || !ota) return;
        var b = String(ota.buildId || "").trim();
        var s = String(ota.minStoreVersion && ota.minStoreVersion.android ? ota.minStoreVersion.android : "").trim();
        var changed = (b && b !== BASELINE_OTA_BUILD) || (s && compareSemVer(s, BASELINE_STORE_VER) > 0);
        if (!changed) return;
        var key = b + "|" + s;
        var dismissedOta = "";
        try { dismissedOta = window.localStorage.getItem(K_OTA_DISMISSED) || ""; } catch (err) {}
        if (dismissedOta !== key) {
          setOtaAlert({ buildId: b || BASELINE_OTA_BUILD, storeVer: s || BASELINE_STORE_VER, key: key });
        }
      });
    };

    runChecks();
    window.addEventListener("studentapp:app-resumed", runChecks);
    return function() {
      alive = false;
      window.removeEventListener("studentapp:app-resumed", runChecks);
    };
  }, []);

  if (modalOpen && modAlert) {
    return (0, k.jsx)(AppUpdateModal, {
      isOpen: true,
      initialInfo: modAlert,
      onClose: function() { setModalOpen(false); },
      onDismissed: function() { setModAlert(null); }
    });
  }

  if (modAlert) {
    return (0, k.jsxs)("div", {
      role: "status",
      style: {
        position: "fixed",
        left: "12px",
        right: "12px",
        bottom: "calc(78px + env(safe-area-inset-bottom, 0px))",
        zIndex: 9500,
        display: "flex",
        alignItems: "center",
        justifyContent: "space-between",
        gap: "10px",
        padding: "10px 14px",
        borderRadius: "14px",
        background: "rgba(12, 20, 18, 0.95)",
        backdropFilter: "blur(16px)",
        WebkitBackdropFilter: "blur(16px)",
        border: "1px solid rgba(45, 212, 191, 0.55)",
        boxShadow: "0 10px 28px rgba(0, 0, 0, 0.7)",
        color: "#ffffff",
        fontSize: "12px",
        lineHeight: 1.35
      },
      children: [
        (0, k.jsxs)("div", {
          style: { flex: 1, minWidth: 0 },
          children: [
            (0, k.jsx)("div", { style: { fontWeight: 700, color: "#2dd4bf", marginBottom: "2px" }, children: "ETLab Mod v" + modAlert.latestVersion + " Available" }),
            (0, k.jsx)("div", { style: { color: "rgba(255,255,255,0.84)" }, children: modAlert.releaseTitle || "Tap Update to download & install from GitHub." })
          ]
        }),
        (0, k.jsx)("button", {
          type: "button",
          onClick: function() { setModalOpen(true); },
          style: {
            flexShrink: 0,
            background: "#0f766e",
            border: "none",
            color: "#ffffff",
            borderRadius: "8px",
            padding: "7px 11px",
            fontSize: "12px",
            fontWeight: 700,
            cursor: "pointer"
          },
          children: "Update"
        }),
        (0, k.jsx)("button", {
          type: "button",
          onClick: function() {
            try { window.localStorage.setItem(K_GH_DISMISSED, modAlert.latestVersion); } catch (err) {}
            setModAlert(null);
          },
          style: {
            flexShrink: 0,
            background: "rgba(255,255,255,0.12)",
            border: "1px solid rgba(255,255,255,0.2)",
            color: "#ffffff",
            borderRadius: "8px",
            padding: "7px 9px",
            fontSize: "12px",
            fontWeight: 600,
            cursor: "pointer"
          },
          children: "×"
        })
      ]
    });
  }

  if (otaAlert) {
    return (0, k.jsxs)("div", {
      role: "status",
      style: {
        position: "fixed",
        left: "12px",
        right: "12px",
        bottom: "calc(78px + env(safe-area-inset-bottom, 0px))",
        zIndex: 9500,
        display: "flex",
        alignItems: "center",
        justifyContent: "space-between",
        gap: "10px",
        padding: "10px 14px",
        borderRadius: "14px",
        background: "rgba(16, 22, 20, 0.94)",
        backdropFilter: "blur(16px)",
        WebkitBackdropFilter: "blur(16px)",
        border: "1px solid rgba(20, 184, 166, 0.45)",
        boxShadow: "0 10px 28px rgba(0, 0, 0, 0.65)",
        color: "#ffffff",
        fontSize: "12px",
        lineHeight: 1.35
      },
      children: [
        (0, k.jsxs)("div", {
          style: { flex: 1, minWidth: 0 },
          children: [
            (0, k.jsx)("div", { style: { fontWeight: 700, color: "#2dd4bf", marginBottom: "2px" }, children: "Official ETLab Updated" }),
            (0, k.jsx)("div", { style: { color: "rgba(255,255,255,0.82)", wordBreak: "break-word" }, children: "OTA " + otaAlert.buildId + " (Store v" + otaAlert.storeVer + ") detected. Clone keeps working." })
          ]
        }),
        (0, k.jsx)("button", {
          type: "button",
          onClick: function() {
            try { window.localStorage.setItem(K_OTA_DISMISSED, otaAlert.key); } catch (err) {}
            setOtaAlert(null);
          },
          style: {
            flexShrink: 0,
            background: "rgba(255,255,255,0.12)",
            border: "1px solid rgba(255,255,255,0.2)",
            color: "#ffffff",
            borderRadius: "8px",
            padding: "6px 10px",
            fontSize: "12px",
            fontWeight: 600,
            cursor: "pointer"
          },
          children: "Dismiss"
        })
      ]
    });
  }

  return null;
}
