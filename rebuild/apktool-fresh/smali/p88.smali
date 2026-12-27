.class public abstract Lp88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static volatile b:Ljava/util/List;

.field public static final c:Ljg5;

.field public static volatile d:Landroid/content/Context;

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lg47;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg47;-><init>(I)V

    new-instance v2, Lh88;

    const-string v6, "com.google.android.youtube"

    const-wide v7, 0xffe53935L

    const-string v3, "web:tube"

    const-string v4, "LuxTube"

    const-string v5, "about:blank"

    invoke-direct/range {v2 .. v8}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Lg47;->a(Ljava/lang/Object;)V

    new-instance v3, Lh88;

    const-string v7, "com.google.android.apps.maps"

    const-wide v8, 0xff34a853L

    const-string v4, "web:map"

    const-string v5, "LuxMap"

    const-string v6, "about:blank"

    invoke-direct/range {v3 .. v9}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Lg47;->a(Ljava/lang/Object;)V

    sget-object v1, Lj34;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li34;

    new-instance v4, Lh88;

    iget-object v5, v3, Li34;->a:Ljava/lang/String;

    iget-object v6, v3, Li34;->b:Ljava/lang/String;

    iget-object v8, v3, Li34;->c:Ljava/lang/String;

    iget-wide v9, v3, Li34;->d:J

    const-string v7, "about:blank"

    invoke-direct/range {v4 .. v10}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v3, v1, [Lh88;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg47;->c(Ljava/lang/Object;)V

    new-instance v3, Lh88;

    const-string v7, "com.google.android.googlequicksearchbox"

    const-wide v8, 0xff4285f4L

    const-string v4, "web:google"

    const-string v5, "Google"

    const-string v6, "https://www.google.com/"

    invoke-direct/range {v3 .. v9}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Lg47;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lg47;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lh88;

    iget-object v0, v0, Lg47;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp88;->a:Ljava/util/List;

    sget-object v0, Lq82;->a:Lq82;

    sput-object v0, Lp88;->b:Ljava/util/List;

    new-instance v0, Ljg5;

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lp88;->c:Ljg5;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lp88;->e:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lp88;->f:Ljava/util/HashMap;

    const-string v0, "(function(){\n  if (window.__luxKb) return; window.__luxKb = 1;\n  function editable(e){ if(!e) return false; var t=(e.tagName||\'\').toUpperCase();\n    if (t===\'TEXTAREA\') return true;\n    if (t===\'INPUT\') { var ty=(e.type||\'text\').toLowerCase(); return [\'text\',\'search\',\'email\',\'url\',\'tel\',\'number\',\'password\',\'\'].indexOf(ty)>=0; }\n    return !!e.isContentEditable; }\n  document.addEventListener(\'focusin\', function(ev){ if (editable(ev.target)) LuxKb.focus(true); }, true);\n  document.addEventListener(\'focusout\', function(ev){ if (editable(ev.target)) LuxKb.focus(false); }, true);\n  function setVal(e, v, pos){ var d=Object.getOwnPropertyDescriptor(Object.getPrototypeOf(e),\'value\');\n    if (d&&d.set) d.set.call(e,v); else e.value=v;\n    try { e.setSelectionRange(pos,pos); } catch(x) {}\n    e.dispatchEvent(new Event(\'input\',{bubbles:true})); }\n  window.__luxType = function(t){ var e=document.activeElement; if(!editable(e)) return;\n    if (document.execCommand(\'insertText\', false, t)) return;\n    if (\'value\' in e) { var s=e.selectionStart==null?e.value.length:e.selectionStart, en=e.selectionEnd==null?s:e.selectionEnd;\n      setVal(e, e.value.slice(0,s)+t+e.value.slice(en), s+t.length); } };\n  window.__luxDel = function(){ var e=document.activeElement; if(!editable(e)) return;\n    if (document.execCommand(\'delete\', false)) return;\n    if (\'value\' in e) { var s=e.selectionStart==null?e.value.length:e.selectionStart, en=e.selectionEnd==null?s:e.selectionEnd;\n      if (s===en && s>0) s--; setVal(e, e.value.slice(0,s)+e.value.slice(en), s); } };\n  if (editable(document.activeElement)) LuxKb.focus(true);\n})();"

    sput-object v0, Lp88;->g:Ljava/lang/String;

    const-string v0, "(function(){\n  if (window.__luxVis) return; window.__luxVis = 1;\n  function fix(name, v){ try { Object.defineProperty(document, name, {get:function(){return v;}, configurable:true}); } catch(x) {} }\n  fix(\'hidden\', false); fix(\'webkitHidden\', false); fix(\'visibilityState\', \'visible\'); fix(\'webkitVisibilityState\', \'visible\');\n  try { document.hasFocus = function(){ return true; }; } catch(x) {}\n  [\'visibilitychange\',\'webkitvisibilitychange\'].forEach(function(t){\n    window.addEventListener(t, function(e){ e.stopImmediatePropagation(); }, true);\n    document.addEventListener(t, function(e){ e.stopImmediatePropagation(); }, true);\n  });\n  window.addEventListener(\'blur\', function(e){ if (e.target === window) e.stopImmediatePropagation(); }, true);\n})();"

    sput-object v0, Lp88;->h:Ljava/lang/String;

    const-string v0, "(function(){\n  var ok = 0, start = Date.now();\n  var t = setInterval(function(){\n    if (Date.now() - start > 20000 || ok >= 4) return clearInterval(t);\n    var v = document.querySelector(\'video\');\n    if (!v || document.querySelector(\'.ad-showing,.ad-interrupting\')) return;\n    var p = document.getElementById(\'movie_player\') || document.querySelector(\'.html5-video-player\');\n    var muted = v.muted || v.volume === 0;\n    try { if (p && p.isMuted && p.isMuted()) muted = true; } catch(x) {}\n    if (!muted) { if (!v.paused) ok++; return; }\n    ok = 0;\n    try { if (p && p.unMute) p.unMute(); if (p && p.setVolume && p.getVolume && p.getVolume() === 0) p.setVolume(100); } catch(x) {}\n    v.muted = false; if (v.volume === 0) v.volume = 1;\n    var b = document.querySelector(\'.ytp-unmute,.ytmVideoUnmuteButton,button[class*=\"unmute\"],ytm-unmute-button button\');\n    if (b) try { b.click(); } catch(x) {}\n    if (v.paused) try { v.play(); } catch(x) {}\n  }, 300);\n})();"

    sput-object v0, Lp88;->i:Ljava/lang/String;

    const-string v0, "(function(){\n  var h = location.hostname;\n  if (!/(^|\\.)youtube\\.com$/.test(h) || window.__luxAd) return;\n  try { if (window.LuxKb && !LuxKb.adBlock()) return; } catch(x) {} window.__luxAd = 1;\n  var KEYS = [\'adPlacements\',\'playerAds\',\'adSlots\',\'adBreakHeartbeatParams\'];\n  function strip(o){ if (o && typeof o === \'object\') { for (var i=0;i<KEYS.length;i++) if (KEYS[i] in o) try { delete o[KEYS[i]]; } catch(x) {} } }\n  function prune(o){\n    try {\n      if (!o || typeof o !== \'object\') return o;\n      if (Array.isArray(o)) { o.forEach(prune); return o; }\n      strip(o); strip(o.playerResponse); if (o.response) strip(o.response.playerResponse);\n      if (o.playerResponse && o.playerResponse.playerConfig) strip(o.playerResponse.playerConfig);\n    } catch(x) {}\n    return o;\n  }\n  var ipr;\n  try { Object.defineProperty(window, \'ytInitialPlayerResponse\', { configurable: true,\n    get: function(){ return ipr; }, set: function(v){ ipr = prune(v); } }); } catch(x) {}\n  var jp = JSON.parse;\n  JSON.parse = function(){ var r = jp.apply(this, arguments);\n    if (r && typeof r === \'object\' && (r.adPlacements || r.playerAds || r.adSlots || r.playerResponse)) prune(r); return r; };\n  try { var rj = Response.prototype.json;\n    Response.prototype.json = function(){ return rj.apply(this, arguments).then(prune); }; } catch(x) {}\n  var css = \'.ytp-ad-overlay-container,.ytp-ad-module .ytp-ad-overlay-slot,ytm-promoted-sparkles-web-renderer,\' +\n    \'ytm-companion-ad-renderer,ytm-promoted-video-renderer,ad-slot-renderer,ytm-ad-slot-renderer,\' +\n    \'ytd-ad-slot-renderer,ytd-promoted-sparkles-web-renderer,ytd-banner-promo-renderer,#masthead-ad,\' +\n    \'ytm-statement-banner-renderer,.ytm-promoted-sparkles-text-search-root{display:none!important}\';\n  // \u00d4 l\u01b0\u1edbi / m\u1ee5c danh s\u00e1ch ch\u1ec9 ch\u1ee9a qu\u1ea3ng c\u00e1o: \u1ea9n c\u1ea3 \u00f4 \u0111\u1ec3 video sau d\u1ed3n l\u00ean (rule ri\u00eang v\u00ec m\u00e1y c\u0169 kh\u00f4ng hi\u1ec3u :has).\n  var AD_IN = \'ad-slot-renderer,ytm-ad-slot-renderer,ytd-ad-slot-renderer,ytm-promoted-sparkles-web-renderer,\' +\n    \'ytm-promoted-video-renderer,ytm-companion-ad-renderer,ytd-promoted-sparkles-web-renderer\';\n  var AD_BOX = \'ytm-rich-item-renderer,ytd-rich-item-renderer\';\n  css += AD_BOX.split(\',\').map(function(b){ return b + \':has(\' + AD_IN + \')\'; }).join(\',\') + \'{display:none!important}\';\n  function addCss(){ if (!document.documentElement) return setTimeout(addCss, 50);\n    css.split(\'}\').forEach(function(rule){ if (!rule.trim()) return;\n      var s = document.createElement(\'style\'); s.textContent = rule + \'}\'; document.documentElement.appendChild(s); }); }\n  // M\u00e1y c\u00f3 WebView c\u0169 (kh\u00f4ng h\u1ed7 tr\u1ee3 :has): t\u1ef1 t\u00ecm \u00f4 ch\u1ee9a qu\u1ea3ng c\u00e1o r\u1ed3i \u1ea9n.\n  function hideBoxes(){\n    try { document.querySelectorAll(AD_IN).forEach(function(a){\n      var box = a.closest(AD_BOX); if (box && box.style.display !== \'none\') box.style.setProperty(\'display\', \'none\', \'important\'); }); } catch(x) {}\n  }\n  addCss();\n  var muted = false;\n  setInterval(function(){\n    var ad = document.querySelector(\'.ad-showing,.ad-interrupting\');\n    var v = document.querySelector(\'video\');\n    if (ad && v) {\n      if (!muted) { muted = true; v.muted = true; }\n      if (isFinite(v.duration) && v.duration > 0 && v.currentTime < v.duration - 0.2) v.currentTime = v.duration - 0.1;\n      try { v.playbackRate = 16; } catch(x) {}\n    } else if (muted && v) { muted = false; v.muted = false; v.playbackRate = 1; }\n    var b = document.querySelector(\'.ytp-ad-skip-button,.ytp-ad-skip-button-modern,.ytp-skip-ad-button,\' +\n      \'.ytm-skip-ad-button,.ytp-ad-skip-button-slot button,button[class*=\"skip-ad\"],button[class*=\"skip-button\"]\');\n    if (b) try { b.click(); } catch(x) {}\n    hideBoxes();\n  }, 400);\n})();"

    sput-object v0, Lp88;->j:Ljava/lang/String;

    const-string v0, "(function(){\n  if (!/(^|\\.)youtube\\.com$/.test(location.hostname) || window.__luxQ) return; window.__luxQ = 1;\n  var H = {large: 480, hd720: 720, hd1080: 1080};\n  function px(l){ if (H[l]) return H[l]; if (l === \'highres\') return 4320; var m = /(\\d+)/.exec(l); return m ? +m[1] : 0; }\n  var last = \'\';\n  setInterval(function(){\n    var want = \'auto\';\n    try { want = LuxKb.ytQuality(); } catch(x) {}\n    if (want === \'auto\') { last = \'\'; return; }\n    var p = document.getElementById(\'movie_player\') || document.querySelector(\'.html5-video-player\');\n    if (!p || !p.getAvailableQualityLevels) return;\n    var levels = (p.getAvailableQualityLevels() || []).filter(function(l){ return l !== \'auto\'; });\n    if (!levels.length) return;\n    var q = want;\n    if (want === \'max\') q = levels[0];\n    else if (levels.indexOf(want) < 0) {\n      // Video kh\u00f4ng c\u00f3 m\u1ee9c n\u00e0y: l\u1ea5y m\u1ee9c cao nh\u1ea5t kh\u00f4ng v\u01b0\u1ee3t qu\u00e1.\n      var lim = H[want] || 9999;\n      q = levels.filter(function(l){ return px(l) <= lim; })[0] || levels[levels.length - 1];\n    }\n    var vid = \'\'; try { vid = (p.getVideoData && p.getVideoData().video_id) || \'\'; } catch(x) {}\n    var cur = \'\'; try { cur = p.getPlaybackQuality(); } catch(x) {}\n    if (last === vid + q && cur === q) return;\n    try { p.setPlaybackQualityRange(q, q); } catch(x) {}\n    try { p.setPlaybackQuality(q); } catch(x) {}\n    try {\n      var n = px(q) || 1080, now = Date.now();\n      localStorage.setItem(\'yt-player-quality\', JSON.stringify({data: JSON.stringify({quality: n, previousQuality: n}),\n        expiration: now + 31536000000, creation: now}));\n    } catch(x) {}\n    if (cur === q) last = vid + q;\n  }, 1500);\n})();"

    sput-object v0, Lp88;->k:Ljava/lang/String;

    const-string v0, "(function(){\n  if (window.__luxMH) return; window.__luxMH = 1; window.__luxAH = {};\n  try {\n    var ms = navigator.mediaSession;\n    if (ms && ms.setActionHandler) {\n      var o = ms.setActionHandler.bind(ms);\n      ms.setActionHandler = function(a, h){ window.__luxAH[a] = h; try { o(a, h); } catch(e) {} };\n    }\n  } catch(e) {}\n})();"

    sput-object v0, Lp88;->l:Ljava/lang/String;

    const-string v0, "(function(){\n  if (window.__luxMd) return; window.__luxMd = 1;\n  function vid(){\n    var vs = document.querySelectorAll(\'video,audio\'), best = null;\n    for (var i = 0; i < vs.length; i++) { var v = vs[i]; if (!v.paused && !v.ended) return v; if (!best && v.currentSrc) best = v; }\n    return best;\n  }\n  // TikTok: n\u00fat video ti\u1ebfp / tr\u01b0\u1edbc c\u1ee7a trang (b\u1ea3ng tin d\u00f9ng feed-navigation, xem m\u1ed9t video d\u00f9ng arrow).\n  var tik = /(^|\\.)tiktok\\.com$/.test(location.hostname);\n  function tikBtn(next){\n    return document.querySelector(next ? \'[data-e2e=\"arrow-right\"]\' : \'[data-e2e=\"arrow-left\"]\') ||\n      document.querySelector(next ? \'[data-e2e=\"feed-navigation-next\"]\' : \'[data-e2e=\"feed-navigation-prev\"]\');\n  }\n  // T\u00ean trang TikTok kh\u00f4ng \u0111\u1ed5i theo video: l\u1ea5y l\u1eddi m\u00f4 t\u1ea3 c\u1ee7a video \u0111ang ph\u00e1t.\n  function tikTitle(v){\n    var a = v.closest(\'article\');\n    var e = (a || document).querySelector(\'[data-e2e=\"video-desc\"],[data-e2e=\"browse-video-desc\"]\');\n    var t = e ? e.innerText : \'\';\n    if (!t && a) { var i = a.querySelector(\'img[alt]\'); if (i) t = i.alt; }\n    return t.replace(/\\s+/g, \' \').trim().slice(0, 120);\n  }\n  var last = \'\', lastAt = 0;\n  function report(){\n    var v = vid();\n    if (!v) { if (last !== \'none\') { last = \'none\'; LuxKb.media(\'\'); } return; }\n    var md = navigator.mediaSession && navigator.mediaSession.metadata, art = \'\';\n    if (md && md.artwork && md.artwork.length) art = md.artwork[md.artwork.length - 1].src;\n    if (!art) {\n      var m = location.href.match(/[?&]v=([\\w-]{11})/) || location.pathname.match(/\\/(?:shorts|embed|live)\\/([\\w-]{11})/);\n      if (m) art = \'https://i.ytimg.com/vi/\' + m[1] + \'/maxresdefault.jpg\';\n      else { var og = document.querySelector(\'meta[property=\"og:image\"]\'); if (og && og.content) art = og.content; }\n    }\n    var h = window.__luxAH || {};\n    var o = {\n      t: (md && md.title) || (tik && tikTitle(v)) || document.title.replace(/ - YouTube$/, \'\'),\n      a: (md && md.artist) || location.hostname.replace(/^(www|m)\\./, \'\'),\n      art: art, p: !v.paused && !v.ended,\n      pos: Math.round(v.currentTime * 1000),\n      d: isFinite(v.duration) ? Math.round(v.duration * 1000) : 0,\n      n: !!h.nexttrack || !!document.querySelector(\'.ytp-next-button\') || (tik && !!tikBtn(true))\n    };\n    var key = o.t + \'|\' + o.a + \'|\' + o.p + \'|\' + o.d + \'|\' + o.art + \'|\' + o.n;\n    if (key !== last || Date.now() - lastAt > 10000) { last = key; lastAt = Date.now(); LuxKb.media(JSON.stringify(o)); }\n  }\n  window.__luxMedia = function(c, arg){\n    var v = vid(), h = window.__luxAH || {};\n    try {\n      if (c === \'play\') { if (v) v.play(); else if (h.play) h.play({action: \'play\'}); }\n      else if (c === \'pause\') { if (v) v.pause(); }\n      else if (c === \'seek\') { if (v) v.currentTime = arg / 1000; }\n      else if (tik && (c === \'next\' || c === \'prev\')) { var tb = tikBtn(c === \'next\'); if (tb && !tb.disabled) tb.click(); }\n      else if (c === \'next\') {\n        if (h.nexttrack) h.nexttrack({action: \'nexttrack\'});\n        else { var b = document.querySelector(\'.ytp-next-button\'); if (b) b.click(); else if (v) v.currentTime += 10; }\n      }\n      else if (c === \'prev\') {\n        if (v && v.currentTime > 5) v.currentTime = 0;\n        else if (h.previoustrack) h.previoustrack({action: \'previoustrack\'});\n        else history.back();\n      }\n    } catch(e) {}\n    setTimeout(report, 300);\n  };\n  setInterval(report, 1000);\n  [\'play\',\'pause\',\'ended\',\'loadedmetadata\',\'seeked\'].forEach(function(t){ document.addEventListener(t, function(){ setTimeout(report, 50); }, true); });\n})();"

    sput-object v0, Lp88;->m:Ljava/lang/String;

    const-string v0, "(function(){\n  if (window.__luxOpenApp) return; window.__luxOpenApp = 1;\n  var TEXT = /^(m[\u1edfo] (trong )?([\u1ee9u]ng d[\u1ee5u]ng|app)|d[\u00f9u]ng ([\u1ee9u]ng d[\u1ee5u]ng|app)|t[\u1ea3a]i ([\u1ee9u]ng d[\u1ee5u]ng|app)|open( in)?( the)? app|get( the)? app|use( the)? app|download( the)? app|install( the)? app|switch to( the)? app)$/i;\n  var SEL = \'a[href^=\"intent:\"],a[href^=\"market:\"],a[href^=\"vnd.youtube\"],a[href^=\"youtube:\"],a[href*=\"play.google.com/store/apps\"],\' +\n    \'a[href*=\"apps.apple.com\"],a[href*=\"itunes.apple.com\"],ytm-app-promo-renderer,ytm-upsell-dialog-renderer,\' +\n    \'ytm-mealbar-promo-renderer,ytm-open-app-button-renderer,.mobile-topbar-header-open-app,.open-app-button,\' +\n    \'[class*=\"open-app\"],[class*=\"openApp\"],[class*=\"OpenApp\"],[class*=\"app-banner\"],[class*=\"appBanner\"],[class*=\"smart-banner\"]\';\n  function hide(e){ if (e && e.style && e !== document.body && e !== document.documentElement) e.style.setProperty(\'display\',\'none\',\'important\'); }\n  function scan(){\n    try {\n      document.querySelectorAll(SEL).forEach(hide);\n      document.querySelectorAll(\'a,button,[role=\"button\"]\').forEach(function(e){\n        var t = (e.innerText || e.getAttribute(\'aria-label\') || \'\').trim();\n        if (t.length > 0 && t.length < 40 && TEXT.test(t)) hide(e);\n      });\n    } catch(x) {}\n  }\n  var queued = false;\n  function later(){ if (queued) return; queued = true; setTimeout(function(){ queued = false; scan(); }, 300); }\n  function start(){ scan(); new MutationObserver(later).observe(document.documentElement, {childList: true, subtree: true}); }\n  if (document.readyState === \'loading\') document.addEventListener(\'DOMContentLoaded\', start); else start();\n})();"

    sput-object v0, Lp88;->n:Ljava/lang/String;

    const-string v0, "(function(){\n  var m = document.querySelector(\'meta[name=viewport]\');\n  if (!m) { m = document.createElement(\'meta\'); m.name = \'viewport\'; document.head.appendChild(m); }\n  function fit(){\n    var w = window.outerWidth || screen.width;\n    var c = w < 768 ? \'width=768\' : \'width=device-width, initial-scale=1\';\n    if (m.content !== c) m.content = c;\n  }\n  fit();\n  if (!window.__luxWide) { window.__luxWide = 1; window.addEventListener(\'resize\', fit); }\n})();"

    sput-object v0, Lp88;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lu88;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Chrome/[\\d.]+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxc4;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Chrome/140.0.0.0"

    :goto_0
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) "

    const-string v4, " Safari/537.36"

    invoke-static {v3, v0, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    const-string v2, "USER_AGENT_METADATA"

    invoke-static {v2}, Lr98;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    sget-object v3, Lr98;->e:Lvm;

    invoke-virtual {v3}, Lwm;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "This method is not supported by the current version of the framework and the current WebView APK"

    if-eqz v4, :cond_7

    :try_start_1
    invoke-static {v2}, Lb98;->a(Landroid/webkit/WebSettings;)La98;

    move-result-object v2

    invoke-virtual {v2}, La98;->a()Lsw7;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    iget-object v7, v2, Lsw7;->a:Ljava/util/ArrayList;

    iget-object v8, v2, Lsw7;->b:Ljava/lang/String;

    iget-object v11, v2, Lsw7;->e:Ljava/lang/String;

    iget v14, v2, Lsw7;->h:I

    iget-boolean v15, v2, Lsw7;->i:Z

    xor-int/lit8 v13, v1, 0x1

    if-eqz v1, :cond_3

    const-string v2, "Linux"

    goto :goto_1

    :cond_3
    const-string v2, "Android"

    :goto_1
    move-object v9, v2

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_6

    if-eqz v1, :cond_4

    const-string v1, ""

    move-object v10, v1

    move-object v12, v10

    goto :goto_2

    :cond_4
    :try_start_2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object v12, v1

    move-object v10, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    new-instance v6, Lsw7;

    invoke-direct/range {v6 .. v15}, Lsw7;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-virtual {v3}, Lwm;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lb98;->a(Landroid/webkit/WebSettings;)La98;

    move-result-object v1

    invoke-virtual {v1, v6}, La98;->b(Lsw7;)V

    return v0

    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Platform should not be blank."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_8
    return v0
.end method

.method public static b(Ljava/lang/String;Li88;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lp88;->o(Ljava/lang/String;)Lk88;

    move-result-object p0

    iget-object v0, p0, Lk88;->b:Lo88;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo88;

    invoke-direct {v4, v0}, Lo88;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v5, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget v7, p0, Lk88;->g:I

    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Lj88;

    invoke-direct {v5, p0}, Lj88;-><init>(Lk88;)V

    const-string v7, "LuxKb"

    invoke-virtual {v4, v5, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ln98;->a:Landroid/os/Handler;

    sget-object v5, Ln98;->d:Ljd7;

    invoke-virtual {v5}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v7, "*"

    if-eqz v5, :cond_1

    :try_start_0
    const-string v5, "WEB_MESSAGE_LISTENER"

    invoke-static {v5}, Lr98;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v5}, Lr98;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "LuxPcm"

    invoke-static {v7}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ltl6;

    invoke-direct {v9, v4}, Ltl6;-><init>(Lo88;)V

    invoke-static {v4, v5, v8, v9}, Lo98;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ltl6;)V

    :cond_0
    sget-object v5, Ln98;->g:Ljava/lang/String;

    invoke-static {v7}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v4, v5, v8}, Lo98;->a(Lo88;Ljava/lang/String;Ljava/util/Set;)Lhc6;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v8, Lpa6;

    invoke-direct {v8, v5}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_0
    invoke-static {v5}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v8, Lmx1;->a:Lmx1;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "web sound: tap not attached: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmx1;->a(Ljava/lang/String;)V

    :cond_1
    :try_start_1
    const-string v5, "DOCUMENT_START_SCRIPT"

    invoke-static {v5}, Lr98;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lp88;->j:Ljava/lang/String;

    sget-object v8, Lg88;->d:Ljava/lang/String;

    sget-object v9, Lp88;->n:Ljava/lang/String;

    sget-object v10, Lp88;->l:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lo98;->a(Lo88;Ljava/lang/String;Ljava/util/Set;)Lhc6;

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    new-instance v6, Lpa6;

    invoke-direct {v6, v5}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v5, Lpa6;

    if-eqz v7, :cond_3

    move-object v5, v6

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v7, Ll88;

    invoke-direct {v7, p0, v5}, Ll88;-><init>(Lk88;Z)V

    invoke-virtual {v4, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v5, Ln88;

    invoke-direct {v5, v0, p0}, Ln88;-><init>(Landroid/content/Context;Lk88;)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v4, p0, Lk88;->b:Lo88;

    iget-object v0, p0, Lk88;->k:Lmg5;

    invoke-virtual {v0, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lk88;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lk88;->a:Lh88;

    iget-object v0, v0, Lh88;->c:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v0}, Lp88;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput-object v2, p0, Lk88;->f:Ljava/lang/String;

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lk88;->d:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    move-object v2, v4

    check-cast v2, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput-object p1, p0, Lk88;->c:Li88;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->g()V

    return-void

    :cond_0
    const-string v0, "web:map"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object p0, Lw44;->a:Lw44;

    sput-object v1, Lw44;->r:Lorg/maplibre/android/maps/MapLibreMap;

    sget-object p0, Lw44;->s:Lg34;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lg34;->b()V

    :cond_1
    sput-object v1, Lw44;->s:Lg34;

    return-void

    :cond_2
    sget-object v0, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lj34;->a(Ljava/lang/String;)Lly4;

    move-result-object p0

    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk88;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lp88;->d(Lk88;)V

    :cond_4
    return-void
.end method

.method public static d(Lk88;)V
    .locals 4

    sget-object v0, Ls88;->a:Landroid/os/Handler;

    iget-object v0, p0, Lk88;->a:Lh88;

    iget-object v0, v0, Lh88;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls88;->a:Landroid/os/Handler;

    new-instance v2, Lco;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lco;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lp88;->g(Lk88;)V

    iget-object v0, p0, Lk88;->i:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lk88;->b:Lo88;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-object v1, p0, Lk88;->b:Lo88;

    iput-object v1, p0, Lk88;->c:Li88;

    iget-object p0, p0, Lk88;->k:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk88;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk88;->b:Lo88;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v2, 0x42

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;)Lh88;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp88;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lp88;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lh88;

    iget-object v4, v4, Lh88;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lh88;

    return-object v3
.end method

.method public static g(Lk88;)V
    .locals 4

    iget-object v0, p0, Lk88;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lk88;->d:Landroid/view/View;

    iput-object v1, p0, Lk88;->e:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 25

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lp88;->d:Landroid/content/Context;

    sget-object v1, Le98;->a:Le98;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Le98;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    monitor-exit v1

    goto/16 :goto_e

    :cond_0
    :try_start_1
    sput-object v0, Le98;->e:Landroid/content/Context;

    const/4 v2, 0x1

    sput-boolean v2, Le98;->d:Z

    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "sites"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-nez v3, :cond_2

    sget-object v0, Le98;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgr7;

    iget-object v8, v7, Lgr7;->a:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    iget-object v8, v7, Lgr7;->b:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-object v7, v7, Lgr7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v9, Lh88;

    sget-object v7, Le98;->a:Le98;

    invoke-static {v12}, Le98;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ""

    invoke-direct/range {v9 .. v15}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Le98;->a:Le98;

    invoke-virtual {v0, v6}, Le98;->i(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v16, v5

    goto/16 :goto_4

    :cond_2
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "sites"

    const-string v8, "[]"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v5, v6}, Ltc9;->k(II)Lqc3;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move-object v8, v6

    check-cast v8, Lpc3;

    iget-boolean v8, v8, Lpc3;->c:Z

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Lpc3;

    invoke-virtual {v8}, Lpc3;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v9, Lh88;

    const-string v10, "id"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "label"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "url"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    const-string v14, "color"

    sget-object v15, Le98;->b:[J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v16, v5

    move-object/from16 v17, v6

    :try_start_3
    aget-wide v5, v15, v16

    invoke-virtual {v8, v14, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-direct/range {v9 .. v15}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v5, v16

    move-object/from16 v6, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    move/from16 v16, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    :try_start_4
    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lq82;->a:Lq82;

    instance-of v5, v7, Lpa6;

    if-eqz v5, :cond_4

    move-object v7, v0

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v7}, Le98;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_4
    sput-object v6, Lp88;->b:Ljava/util/List;

    sget-object v0, Lp88;->e:Landroid/os/Handler;

    new-instance v5, Lmd;

    const/16 v7, 0x16

    invoke-direct {v5, v7}, Lmd;-><init>(B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lmd;

    const/16 v7, 0x17

    invoke-direct {v5, v7}, Lmd;-><init>(B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "seeded"

    const/4 v7, 0x0

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v3, :cond_5

    if-nez v0, :cond_7

    sget-object v0, Le98;->c:Ljava/util/List;

    invoke-static {v0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->b:Ljava/lang/Object;

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_5
    sget-object v0, Le98;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgr7;

    iget-object v5, v5, Lgr7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_6
    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "seeded"

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "seeded"

    sget-object v5, Lw82;->a:Lw82;

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    sget-object v0, Le98;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgr7;

    iget-object v8, v8, Lgr7;->b:Ljava/lang/Object;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    :cond_b
    :goto_8
    if-ge v9, v8, :cond_f

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lgr7;

    iget-object v11, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_c

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh88;

    sget-object v14, Lu88;->a:Ljava/util/List;

    iget-object v13, v13, Lh88;->c:Ljava/lang/String;

    const-string v14, "tiktok.com"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v15, v2, [C

    const/16 v17, 0x2f

    aput-char v17, v15, v16

    invoke-static {v13, v15}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v15

    new-array v7, v2, [C

    aput-char v17, v7, v16

    invoke-static {v11, v7}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v13}, Lu88;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lu88;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v11}, Lu88;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lu88;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_9
    if-ge v9, v8, :cond_10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lgr7;

    iget-object v11, v10, Lgr7;->a:Ljava/lang/Object;

    move-object/from16 v20, v11

    check-cast v20, Ljava/lang/String;

    iget-object v11, v10, Lgr7;->b:Ljava/lang/Object;

    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/String;

    iget-object v10, v10, Lgr7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    new-instance v18, Lh88;

    sget-object v10, Le98;->a:Le98;

    invoke-static/range {v21 .. v21}, Le98;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v22, ""

    invoke-direct/range {v18 .. v24}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v10, v18

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-static {v7, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Le98;->i(Ljava/util/ArrayList;)V

    :cond_11
    invoke-static {}, Le98;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "seeded"

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v10, v16

    :goto_a
    if-ge v10, v4, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lgr7;

    iget-object v11, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v5, v9}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lou1;

    invoke-direct {v3, v7, v2}, Lou1;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v16

    :goto_b
    if-ge v2, v0, :cond_14

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lh88;

    sget-object v4, Le98;->a:Le98;

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lr37;

    const/16 v8, 0x8

    invoke-direct {v5, v3, v8}, Lr37;-><init>(Ljava/lang/Object;B)V

    const-string v3, "web-icon"

    invoke-direct {v4, v5, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    goto :goto_b

    :cond_14
    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh88;

    sget-object v5, Le98;->a:Le98;

    iget-object v4, v4, Lh88;->a:Ljava/lang/String;

    invoke-static {v4}, Le98;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v16

    :goto_d
    if-ge v5, v2, :cond_17

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lh88;

    sget-object v4, Le98;->a:Le98;

    new-instance v4, Ljava/lang/Thread;

    new-instance v6, Lr37;

    const/16 v8, 0x8

    invoke-direct {v6, v3, v8}, Lr37;-><init>(Ljava/lang/Object;B)V

    const-string v3, "web-icon"

    invoke-direct {v4, v6, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :cond_17
    monitor-exit v1

    :goto_e
    sget-object v0, Lqm7;->a:Lqm7;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lqm7;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    return-void

    :goto_f
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_f
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk88;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk88;->b:Lo88;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public static k(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web:tube"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lb64;->a:Lb64;

    invoke-static {p0, p1, p3}, Lb64;->d(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "web:map"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk88;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lk88;->b:Lo88;

    if-eqz p2, :cond_1

    const-string v0, "window.__luxMedia&&window.__luxMedia(\'"

    const-string v1, "\',"

    invoke-static {p0, p1, v0, p3, v1}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web:youtube"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "web:tube"

    return-object p0

    :cond_0
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "web:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lp88;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lp88;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lh88;

    iget-object v4, v4, Lh88;->d:Ljava/lang/String;

    invoke-static {v4, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lh88;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lh88;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lk88;->k:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lk88;->c:Li88;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lp88;->b(Ljava/lang/String;Li88;)V

    :cond_0
    return-void
.end method

.method public static n(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp88;->o(Ljava/lang/String;)Lk88;

    move-result-object p1

    iput p0, p1, Lk88;->g:I

    iget-object p1, p1, Lk88;->b:Lo88;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/String;)Lk88;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lk88;

    invoke-static {p0}, Lp88;->f(Ljava/lang/String;)Lh88;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v3, Lh88;

    const-string v6, "about:blank"

    const-wide v8, 0xff808080L

    move-object v5, p0

    move-object v7, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    invoke-direct {v1, v2}, Lk88;-><init>(Lh88;)V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lk88;

    return-object v1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.__luxType&&window.__luxType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lp88;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
