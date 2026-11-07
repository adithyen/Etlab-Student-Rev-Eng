// One link for both stores (students.etlab.app/app): iPhone/iPad -> App
// Store, Android -> Google Play. A file, not inline: the site's CSP allows
// scripts from 'self' only.
(function () {
  var ua = navigator.userAgent || '';
  var ios = /iPhone|iPad|iPod/i.test(ua) || (/Macintosh/.test(ua) && navigator.maxTouchPoints > 1);
  if (ios) location.replace('https://apps.apple.com/app/id6762532415');
  else if (/Android/i.test(ua)) location.replace('https://play.google.com/store/apps/details?id=com.etlab.studentapp');
})();
