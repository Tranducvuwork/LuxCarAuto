package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class s48 {
    public static final List a;
    public static volatile List b;
    public static final df5 c;
    public static volatile Context d;
    public static final Handler e;
    public static final HashMap f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;

    static {
        k96 k96Var = new k96(4);
        k96Var.c(new l48("web:tube", "LuxTube", "about:blank", "com.google.android.youtube", 4293212469L));
        k96Var.c(new l48("web:map", "LuxMap", "about:blank", "com.google.android.apps.maps", 4281641043L));
        List<f14> list = g14.a;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        for (f14 f14Var : list) {
            arrayList.add(new l48(f14Var.a, f14Var.b, "about:blank", f14Var.c, f14Var.d));
        }
        k96Var.h(arrayList.toArray(new l48[0]));
        k96Var.c(new l48("web:google", "Google", "https://www.google.com/", "com.google.android.googlequicksearchbox", 4282549748L));
        a = qa1.m(((ArrayList) k96Var.b).toArray(new l48[((ArrayList) k96Var.b).size()]));
        b = c92.a;
        c = new df5(0);
        e = new Handler(Looper.getMainLooper());
        f = new HashMap();
        g = "(function(){\n  if (window.__luxKb) return; window.__luxKb = 1;\n  function editable(e){ if(!e) return false; var t=(e.tagName||'').toUpperCase();\n    if (t==='TEXTAREA') return true;\n    if (t==='INPUT') { var ty=(e.type||'text').toLowerCase(); return ['text','search','email','url','tel','number','password',''].indexOf(ty)>=0; }\n    return !!e.isContentEditable; }\n  document.addEventListener('focusin', function(ev){ if (editable(ev.target)) LuxKb.focus(true); }, true);\n  document.addEventListener('focusout', function(ev){ if (editable(ev.target)) LuxKb.focus(false); }, true);\n  function setVal(e, v, pos){ var d=Object.getOwnPropertyDescriptor(Object.getPrototypeOf(e),'value');\n    if (d&&d.set) d.set.call(e,v); else e.value=v;\n    try { e.setSelectionRange(pos,pos); } catch(x) {}\n    e.dispatchEvent(new Event('input',{bubbles:true})); }\n  window.__luxType = function(t){ var e=document.activeElement; if(!editable(e)) return;\n    if (document.execCommand('insertText', false, t)) return;\n    if ('value' in e) { var s=e.selectionStart==null?e.value.length:e.selectionStart, en=e.selectionEnd==null?s:e.selectionEnd;\n      setVal(e, e.value.slice(0,s)+t+e.value.slice(en), s+t.length); } };\n  window.__luxDel = function(){ var e=document.activeElement; if(!editable(e)) return;\n    if (document.execCommand('delete', false)) return;\n    if ('value' in e) { var s=e.selectionStart==null?e.value.length:e.selectionStart, en=e.selectionEnd==null?s:e.selectionEnd;\n      if (s===en && s>0) s--; setVal(e, e.value.slice(0,s)+e.value.slice(en), s); } };\n  if (editable(document.activeElement)) LuxKb.focus(true);\n})();";
        h = "(function(){\n  if (window.__luxVis) return; window.__luxVis = 1;\n  function fix(name, v){ try { Object.defineProperty(document, name, {get:function(){return v;}, configurable:true}); } catch(x) {} }\n  fix('hidden', false); fix('webkitHidden', false); fix('visibilityState', 'visible'); fix('webkitVisibilityState', 'visible');\n  try { document.hasFocus = function(){ return true; }; } catch(x) {}\n  ['visibilitychange','webkitvisibilitychange'].forEach(function(t){\n    window.addEventListener(t, function(e){ e.stopImmediatePropagation(); }, true);\n    document.addEventListener(t, function(e){ e.stopImmediatePropagation(); }, true);\n  });\n  window.addEventListener('blur', function(e){ if (e.target === window) e.stopImmediatePropagation(); }, true);\n})();";
        i = "(function(){\n  var ok = 0, start = Date.now();\n  var t = setInterval(function(){\n    if (Date.now() - start > 20000 || ok >= 4) return clearInterval(t);\n    var v = document.querySelector('video');\n    if (!v || document.querySelector('.ad-showing,.ad-interrupting')) return;\n    var p = document.getElementById('movie_player') || document.querySelector('.html5-video-player');\n    var muted = v.muted || v.volume === 0;\n    try { if (p && p.isMuted && p.isMuted()) muted = true; } catch(x) {}\n    if (!muted) { if (!v.paused) ok++; return; }\n    ok = 0;\n    try { if (p && p.unMute) p.unMute(); if (p && p.setVolume && p.getVolume && p.getVolume() === 0) p.setVolume(100); } catch(x) {}\n    v.muted = false; if (v.volume === 0) v.volume = 1;\n    var b = document.querySelector('.ytp-unmute,.ytmVideoUnmuteButton,button[class*=\"unmute\"],ytm-unmute-button button');\n    if (b) try { b.click(); } catch(x) {}\n    if (v.paused) try { v.play(); } catch(x) {}\n  }, 300);\n})();";
        j = "(function(){\n  var h = location.hostname;\n  if (!/(^|\\.)youtube\\.com$/.test(h) || window.__luxAd) return;\n  try { if (window.LuxKb && !LuxKb.adBlock()) return; } catch(x) {} window.__luxAd = 1;\n  var KEYS = ['adPlacements','playerAds','adSlots','adBreakHeartbeatParams'];\n  function strip(o){ if (o && typeof o === 'object') { for (var i=0;i<KEYS.length;i++) if (KEYS[i] in o) try { delete o[KEYS[i]]; } catch(x) {} } }\n  function prune(o){\n    try {\n      if (!o || typeof o !== 'object') return o;\n      if (Array.isArray(o)) { o.forEach(prune); return o; }\n      strip(o); strip(o.playerResponse); if (o.response) strip(o.response.playerResponse);\n      if (o.playerResponse && o.playerResponse.playerConfig) strip(o.playerResponse.playerConfig);\n    } catch(x) {}\n    return o;\n  }\n  var ipr;\n  try { Object.defineProperty(window, 'ytInitialPlayerResponse', { configurable: true,\n    get: function(){ return ipr; }, set: function(v){ ipr = prune(v); } }); } catch(x) {}\n  var jp = JSON.parse;\n  JSON.parse = function(){ var r = jp.apply(this, arguments);\n    if (r && typeof r === 'object' && (r.adPlacements || r.playerAds || r.adSlots || r.playerResponse)) prune(r); return r; };\n  try { var rj = Response.prototype.json;\n    Response.prototype.json = function(){ return rj.apply(this, arguments).then(prune); }; } catch(x) {}\n  var css = '.ytp-ad-overlay-container,.ytp-ad-module .ytp-ad-overlay-slot,ytm-promoted-sparkles-web-renderer,' +\n    'ytm-companion-ad-renderer,ytm-promoted-video-renderer,ad-slot-renderer,ytm-ad-slot-renderer,' +\n    'ytd-ad-slot-renderer,ytd-promoted-sparkles-web-renderer,ytd-banner-promo-renderer,#masthead-ad,' +\n    'ytm-statement-banner-renderer,.ytm-promoted-sparkles-text-search-root{display:none!important}';\n  // Ô lưới / mục danh sách chỉ chứa quảng cáo: ẩn cả ô để video sau dồn lên (rule riêng vì máy cũ không hiểu :has).\n  var AD_IN = 'ad-slot-renderer,ytm-ad-slot-renderer,ytd-ad-slot-renderer,ytm-promoted-sparkles-web-renderer,' +\n    'ytm-promoted-video-renderer,ytm-companion-ad-renderer,ytd-promoted-sparkles-web-renderer';\n  var AD_BOX = 'ytm-rich-item-renderer,ytd-rich-item-renderer';\n  css += AD_BOX.split(',').map(function(b){ return b + ':has(' + AD_IN + ')'; }).join(',') + '{display:none!important}';\n  function addCss(){ if (!document.documentElement) return setTimeout(addCss, 50);\n    css.split('}').forEach(function(rule){ if (!rule.trim()) return;\n      var s = document.createElement('style'); s.textContent = rule + '}'; document.documentElement.appendChild(s); }); }\n  // Máy có WebView cũ (không hỗ trợ :has): tự tìm ô chứa quảng cáo rồi ẩn.\n  function hideBoxes(){\n    try { document.querySelectorAll(AD_IN).forEach(function(a){\n      var box = a.closest(AD_BOX); if (box && box.style.display !== 'none') box.style.setProperty('display', 'none', 'important'); }); } catch(x) {}\n  }\n  addCss();\n  var muted = false;\n  setInterval(function(){\n    var ad = document.querySelector('.ad-showing,.ad-interrupting');\n    var v = document.querySelector('video');\n    if (ad && v) {\n      if (!muted) { muted = true; v.muted = true; }\n      if (isFinite(v.duration) && v.duration > 0 && v.currentTime < v.duration - 0.2) v.currentTime = v.duration - 0.1;\n      try { v.playbackRate = 16; } catch(x) {}\n    } else if (muted && v) { muted = false; v.muted = false; v.playbackRate = 1; }\n    var b = document.querySelector('.ytp-ad-skip-button,.ytp-ad-skip-button-modern,.ytp-skip-ad-button,' +\n      '.ytm-skip-ad-button,.ytp-ad-skip-button-slot button,button[class*=\"skip-ad\"],button[class*=\"skip-button\"]');\n    if (b) try { b.click(); } catch(x) {}\n    hideBoxes();\n  }, 400);\n})();";
        k = "(function(){\n  if (!/(^|\\.)youtube\\.com$/.test(location.hostname) || window.__luxQ) return; window.__luxQ = 1;\n  var H = {large: 480, hd720: 720, hd1080: 1080};\n  function px(l){ if (H[l]) return H[l]; if (l === 'highres') return 4320; var m = /(\\d+)/.exec(l); return m ? +m[1] : 0; }\n  var last = '';\n  setInterval(function(){\n    var want = 'auto';\n    try { want = LuxKb.ytQuality(); } catch(x) {}\n    if (want === 'auto') { last = ''; return; }\n    var p = document.getElementById('movie_player') || document.querySelector('.html5-video-player');\n    if (!p || !p.getAvailableQualityLevels) return;\n    var levels = (p.getAvailableQualityLevels() || []).filter(function(l){ return l !== 'auto'; });\n    if (!levels.length) return;\n    var q = want;\n    if (want === 'max') q = levels[0];\n    else if (levels.indexOf(want) < 0) {\n      // Video không có mức này: lấy mức cao nhất không vượt quá.\n      var lim = H[want] || 9999;\n      q = levels.filter(function(l){ return px(l) <= lim; })[0] || levels[levels.length - 1];\n    }\n    var vid = ''; try { vid = (p.getVideoData && p.getVideoData().video_id) || ''; } catch(x) {}\n    var cur = ''; try { cur = p.getPlaybackQuality(); } catch(x) {}\n    if (last === vid + q && cur === q) return;\n    try { p.setPlaybackQualityRange(q, q); } catch(x) {}\n    try { p.setPlaybackQuality(q); } catch(x) {}\n    try {\n      var n = px(q) || 1080, now = Date.now();\n      localStorage.setItem('yt-player-quality', JSON.stringify({data: JSON.stringify({quality: n, previousQuality: n}),\n        expiration: now + 31536000000, creation: now}));\n    } catch(x) {}\n    if (cur === q) last = vid + q;\n  }, 1500);\n})();";
        l = "(function(){\n  if (window.__luxMH) return; window.__luxMH = 1; window.__luxAH = {};\n  try {\n    var ms = navigator.mediaSession;\n    if (ms && ms.setActionHandler) {\n      var o = ms.setActionHandler.bind(ms);\n      ms.setActionHandler = function(a, h){ window.__luxAH[a] = h; try { o(a, h); } catch(e) {} };\n    }\n  } catch(e) {}\n})();";
        m = "(function(){\n  if (window.__luxMd) return; window.__luxMd = 1;\n  function vid(){\n    var vs = document.querySelectorAll('video,audio'), best = null;\n    for (var i = 0; i < vs.length; i++) { var v = vs[i]; if (!v.paused && !v.ended) return v; if (!best && v.currentSrc) best = v; }\n    return best;\n  }\n  // TikTok: nút video tiếp / trước của trang (bảng tin dùng feed-navigation, xem một video dùng arrow).\n  var tik = /(^|\\.)tiktok\\.com$/.test(location.hostname);\n  function tikBtn(next){\n    return document.querySelector(next ? '[data-e2e=\"arrow-right\"]' : '[data-e2e=\"arrow-left\"]') ||\n      document.querySelector(next ? '[data-e2e=\"feed-navigation-next\"]' : '[data-e2e=\"feed-navigation-prev\"]');\n  }\n  // Tên trang TikTok không đổi theo video: lấy lời mô tả của video đang phát.\n  function tikTitle(v){\n    var a = v.closest('article');\n    var e = (a || document).querySelector('[data-e2e=\"video-desc\"],[data-e2e=\"browse-video-desc\"]');\n    var t = e ? e.innerText : '';\n    if (!t && a) { var i = a.querySelector('img[alt]'); if (i) t = i.alt; }\n    return t.replace(/\\s+/g, ' ').trim().slice(0, 120);\n  }\n  var last = '', lastAt = 0;\n  function report(){\n    var v = vid();\n    if (!v) { if (last !== 'none') { last = 'none'; LuxKb.media(''); } return; }\n    var md = navigator.mediaSession && navigator.mediaSession.metadata, art = '';\n    if (md && md.artwork && md.artwork.length) art = md.artwork[md.artwork.length - 1].src;\n    if (!art) {\n      var m = location.href.match(/[?&]v=([\\w-]{11})/) || location.pathname.match(/\\/(?:shorts|embed|live)\\/([\\w-]{11})/);\n      if (m) art = 'https://i.ytimg.com/vi/' + m[1] + '/maxresdefault.jpg';\n      else { var og = document.querySelector('meta[property=\"og:image\"]'); if (og && og.content) art = og.content; }\n    }\n    var h = window.__luxAH || {};\n    var o = {\n      t: (md && md.title) || (tik && tikTitle(v)) || document.title.replace(/ - YouTube$/, ''),\n      a: (md && md.artist) || location.hostname.replace(/^(www|m)\\./, ''),\n      art: art, p: !v.paused && !v.ended,\n      pos: Math.round(v.currentTime * 1000),\n      d: isFinite(v.duration) ? Math.round(v.duration * 1000) : 0,\n      n: !!h.nexttrack || !!document.querySelector('.ytp-next-button') || (tik && !!tikBtn(true))\n    };\n    var key = o.t + '|' + o.a + '|' + o.p + '|' + o.d + '|' + o.art + '|' + o.n;\n    if (key !== last || Date.now() - lastAt > 10000) { last = key; lastAt = Date.now(); LuxKb.media(JSON.stringify(o)); }\n  }\n  window.__luxMedia = function(c, arg){\n    var v = vid(), h = window.__luxAH || {};\n    try {\n      if (c === 'play') { if (v) v.play(); else if (h.play) h.play({action: 'play'}); }\n      else if (c === 'pause') { if (v) v.pause(); }\n      else if (c === 'seek') { if (v) v.currentTime = arg / 1000; }\n      else if (tik && (c === 'next' || c === 'prev')) { var tb = tikBtn(c === 'next'); if (tb && !tb.disabled) tb.click(); }\n      else if (c === 'next') {\n        if (h.nexttrack) h.nexttrack({action: 'nexttrack'});\n        else { var b = document.querySelector('.ytp-next-button'); if (b) b.click(); else if (v) v.currentTime += 10; }\n      }\n      else if (c === 'prev') {\n        if (v && v.currentTime > 5) v.currentTime = 0;\n        else if (h.previoustrack) h.previoustrack({action: 'previoustrack'});\n        else history.back();\n      }\n    } catch(e) {}\n    setTimeout(report, 300);\n  };\n  setInterval(report, 1000);\n  ['play','pause','ended','loadedmetadata','seeked'].forEach(function(t){ document.addEventListener(t, function(){ setTimeout(report, 50); }, true); });\n})();";
        n = "(function(){\n  if (window.__luxOpenApp) return; window.__luxOpenApp = 1;\n  var TEXT = /^(m[ởo] (trong )?([ứu]ng d[ụu]ng|app)|d[ùu]ng ([ứu]ng d[ụu]ng|app)|t[ảa]i ([ứu]ng d[ụu]ng|app)|open( in)?( the)? app|get( the)? app|use( the)? app|download( the)? app|install( the)? app|switch to( the)? app)$/i;\n  var SEL = 'a[href^=\"intent:\"],a[href^=\"market:\"],a[href^=\"vnd.youtube\"],a[href^=\"youtube:\"],a[href*=\"play.google.com/store/apps\"],' +\n    'a[href*=\"apps.apple.com\"],a[href*=\"itunes.apple.com\"],ytm-app-promo-renderer,ytm-upsell-dialog-renderer,' +\n    'ytm-mealbar-promo-renderer,ytm-open-app-button-renderer,.mobile-topbar-header-open-app,.open-app-button,' +\n    '[class*=\"open-app\"],[class*=\"openApp\"],[class*=\"OpenApp\"],[class*=\"app-banner\"],[class*=\"appBanner\"],[class*=\"smart-banner\"]';\n  function hide(e){ if (e && e.style && e !== document.body && e !== document.documentElement) e.style.setProperty('display','none','important'); }\n  function scan(){\n    try {\n      document.querySelectorAll(SEL).forEach(hide);\n      document.querySelectorAll('a,button,[role=\"button\"]').forEach(function(e){\n        var t = (e.innerText || e.getAttribute('aria-label') || '').trim();\n        if (t.length > 0 && t.length < 40 && TEXT.test(t)) hide(e);\n      });\n    } catch(x) {}\n  }\n  var queued = false;\n  function later(){ if (queued) return; queued = true; setTimeout(function(){ queued = false; scan(); }, 300); }\n  function start(){ scan(); new MutationObserver(later).observe(document.documentElement, {childList: true, subtree: true}); }\n  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start); else start();\n})();";
        o = "(function(){\n  var m = document.querySelector('meta[name=viewport]');\n  if (!m) { m = document.createElement('meta'); m.name = 'viewport'; document.head.appendChild(m); }\n  function fit(){\n    var w = window.outerWidth || screen.width;\n    var c = w < 768 ? 'width=768' : 'width=device-width, initial-scale=1';\n    if (m.content !== c) m.content = c;\n  }\n  fit();\n  if (!window.__luxWide) { window.__luxWide = 1; window.addEventListener('resize', fit); }\n})();";
    }

    public static boolean a(WebView webView, String str) {
        String str2;
        String str3;
        String defaultUserAgent = WebSettings.getDefaultUserAgent(webView.getContext());
        boolean zD = x48.d(str);
        if (zD) {
            defaultUserAgent.getClass();
            Pattern patternCompile = Pattern.compile("Chrome/[\\d.]+");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(defaultUserAgent);
            matcher.getClass();
            ub4 ub4VarB = ub9.b(matcher, 0, defaultUserAgent);
            defaultUserAgent = vc5.m("Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) ", ub4VarB != null ? ub4VarB.c() : "Chrome/140.0.0.0", " Safari/537.36");
        }
        if (pd3.g(webView.getSettings().getUserAgentString(), defaultUserAgent)) {
            return false;
        }
        webView.getSettings().setUserAgentString(defaultUserAgent);
        try {
            if (u58.a("USER_AGENT_METADATA")) {
                WebSettings settings = webView.getSettings();
                nq nqVar = u58.e;
                if (!nqVar.b()) {
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                ct7 ct7VarA = e58.a(settings).a();
                ArrayList arrayList = ct7VarA.a;
                String str4 = ct7VarA.b;
                String str5 = ct7VarA.e;
                int i2 = ct7VarA.h;
                boolean z = ct7VarA.i;
                boolean z2 = !zD;
                String str6 = zD ? "Linux" : "Android";
                if (str6.trim().isEmpty()) {
                    throw new IllegalArgumentException("Platform should not be blank.");
                }
                if (zD) {
                    str3 = "";
                    str2 = str3;
                } else {
                    str2 = Build.MODEL;
                    str3 = Build.VERSION.RELEASE;
                }
                WebSettings settings2 = webView.getSettings();
                ct7 ct7Var = new ct7(arrayList, str4, str6, str3, str5, str2, z2, i2, z);
                if (!nqVar.b()) {
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                e58.a(settings2).b(ct7Var);
                return true;
            }
        } catch (Throwable unused) {
        }
        return true;
    }

    public static void b(String str, m48 m48Var) {
        Object p76Var;
        Object p76Var2;
        str.getClass();
        o48 o48VarO = o(str);
        r48 r48Var = o48VarO.b;
        if (r48Var == null) {
            Context context = m48Var.getContext();
            context.getClass();
            r48 r48Var2 = new r48(context);
            CookieManager cookieManager = CookieManager.getInstance();
            boolean z = true;
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(r48Var2, true);
            WebSettings settings = r48Var2.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            settings.setDatabaseEnabled(true);
            settings.setMediaPlaybackRequiresUserGesture(false);
            settings.setGeolocationEnabled(true);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setBuiltInZoomControls(false);
            settings.setDisplayZoomControls(false);
            settings.setSupportMultipleWindows(false);
            settings.setJavaScriptCanOpenWindowsAutomatically(false);
            settings.setCacheMode(-1);
            settings.setTextZoom(o48VarO.g);
            r48Var2.setFocusable(true);
            r48Var2.setFocusableInTouchMode(true);
            r48Var2.setBackgroundColor(-16777216);
            r48Var2.addJavascriptInterface(new n48(o48VarO), "LuxKb");
            Handler handler = q58.a;
            if (((Boolean) q58.d.getValue()).booleanValue()) {
                try {
                    if (u58.a("WEB_MESSAGE_LISTENER") && u58.a("WEB_MESSAGE_ARRAY_BUFFER")) {
                        r58.b(r48Var2, "LuxPcm", uo6.f("*"), new fj6(r48Var2));
                    }
                    p76Var2 = r58.a(r48Var2, q58.g, uo6.f("*"));
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    fz1.a.a("web sound: tap not attached: " + thA.getMessage());
                }
            }
            try {
                if (u58.a("DOCUMENT_START_SCRIPT")) {
                    r58.a(r48Var2, j + k48.d + n + l, uo6.f("*"));
                } else {
                    z = false;
                }
                p76Var = Boolean.valueOf(z);
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            Object obj = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            r48Var2.setWebViewClient(new p48(o48VarO, ((Boolean) p76Var).booleanValue()));
            r48Var2.setWebChromeClient(new q48(context, o48VarO));
            o48VarO.b = r48Var2;
            o48VarO.k.setValue(obj);
            String str2 = o48VarO.f;
            if (str2 == null) {
                str2 = o48VarO.a.c;
            }
            a(r48Var2, str2);
            r48Var2.loadUrl(str2);
            o48VarO.f = null;
            r48Var = r48Var2;
        }
        ViewParent parent = r48Var.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(r48Var);
        }
        m48Var.addView(r48Var, 0, new FrameLayout.LayoutParams(-1, -1));
        View view = o48VarO.d;
        if (view != null) {
            ViewParent parent2 = view.getParent();
            ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(view);
            }
            m48Var.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        o48VarO.c = m48Var;
        r48Var.onResume();
    }

    public static void c(String str) {
        str.getClass();
        if (str.equals("web:tube")) {
            v34 v34Var = v34.a;
            v34.g();
            return;
        }
        if (str.equals("web:map")) {
            s24 s24Var = s24.a;
            s24.q = null;
            c14 c14Var = s24.r;
            if (c14Var != null) {
                c14Var.b();
            }
            s24.r = null;
            return;
        }
        if (g14.b.containsKey(str)) {
            g14.a(str).setValue(null);
            return;
        }
        o48 o48Var = (o48) f.remove(str);
        if (o48Var != null) {
            d(o48Var);
        }
    }

    public static void d(o48 o48Var) {
        Handler handler = v48.a;
        String str = o48Var.a.a;
        str.getClass();
        v48.a.post(new tr((byte) 4, str));
        g(o48Var);
        o48Var.i.setValue(Boolean.FALSE);
        r48 r48Var = o48Var.b;
        if (r48Var != null) {
            ViewParent parent = r48Var.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(r48Var);
            }
            try {
                r48Var.stopLoading();
                r48Var.loadUrl("about:blank");
                r48Var.destroy();
            } catch (Throwable unused) {
            }
        }
        o48Var.b = null;
        o48Var.c = null;
        o48Var.k.setValue(Boolean.FALSE);
        try {
            CookieManager.getInstance().flush();
        } catch (Throwable unused2) {
        }
    }

    public static void e(String str) {
        r48 r48Var;
        o48 o48Var = (o48) f.get(str);
        if (o48Var == null || (r48Var = o48Var.b) == null) {
            return;
        }
        r48Var.requestFocus();
        r48Var.dispatchKeyEvent(new KeyEvent(0, 66));
        r48Var.dispatchKeyEvent(new KeyEvent(1, 66));
    }

    public static l48 f(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayListB0 = pa1.b0(b, a);
        int size = arrayListB0.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayListB0.get(i2);
            i2++;
            if (pd3.g(((l48) obj).a, str)) {
                break;
            }
        }
        return (l48) obj;
    }

    public static void g(o48 o48Var) {
        View view = o48Var.d;
        if (view != null) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(view);
            }
        }
        o48Var.d = null;
        o48Var.e = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013d A[Catch: all -> 0x0346, TryCatch #1 {, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x002b, B:11:0x003c, B:13:0x0042, B:14:0x006b, B:33:0x00fe, B:36:0x012e, B:42:0x0163, B:43:0x017a, B:46:0x0189, B:47:0x0196, B:49:0x019c, B:51:0x01ab, B:52:0x01af, B:54:0x01b5, B:56:0x01c2, B:58:0x01d6, B:70:0x0225, B:60:0x01df, B:61:0x01e3, B:63:0x01e9, B:65:0x0210, B:67:0x021a, B:71:0x0229, B:73:0x023a, B:74:0x0269, B:76:0x026f, B:77:0x0279, B:79:0x0294, B:80:0x02a4, B:82:0x02b5, B:83:0x02c6, B:85:0x02ce, B:86:0x02e9, B:87:0x02f4, B:89:0x02fa, B:91:0x030f, B:92:0x0313, B:94:0x031b, B:37:0x013d, B:38:0x014e, B:40:0x0154, B:28:0x00ec, B:29:0x00f1, B:32:0x00f8), top: B:105:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x019c A[Catch: all -> 0x0346, TryCatch #1 {, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x002b, B:11:0x003c, B:13:0x0042, B:14:0x006b, B:33:0x00fe, B:36:0x012e, B:42:0x0163, B:43:0x017a, B:46:0x0189, B:47:0x0196, B:49:0x019c, B:51:0x01ab, B:52:0x01af, B:54:0x01b5, B:56:0x01c2, B:58:0x01d6, B:70:0x0225, B:60:0x01df, B:61:0x01e3, B:63:0x01e9, B:65:0x0210, B:67:0x021a, B:71:0x0229, B:73:0x023a, B:74:0x0269, B:76:0x026f, B:77:0x0279, B:79:0x0294, B:80:0x02a4, B:82:0x02b5, B:83:0x02c6, B:85:0x02ce, B:86:0x02e9, B:87:0x02f4, B:89:0x02fa, B:91:0x030f, B:92:0x0313, B:94:0x031b, B:37:0x013d, B:38:0x014e, B:40:0x0154, B:28:0x00ec, B:29:0x00f1, B:32:0x00f8), top: B:105:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b5 A[Catch: all -> 0x0346, TryCatch #1 {, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x002b, B:11:0x003c, B:13:0x0042, B:14:0x006b, B:33:0x00fe, B:36:0x012e, B:42:0x0163, B:43:0x017a, B:46:0x0189, B:47:0x0196, B:49:0x019c, B:51:0x01ab, B:52:0x01af, B:54:0x01b5, B:56:0x01c2, B:58:0x01d6, B:70:0x0225, B:60:0x01df, B:61:0x01e3, B:63:0x01e9, B:65:0x0210, B:67:0x021a, B:71:0x0229, B:73:0x023a, B:74:0x0269, B:76:0x026f, B:77:0x0279, B:79:0x0294, B:80:0x02a4, B:82:0x02b5, B:83:0x02c6, B:85:0x02ce, B:86:0x02e9, B:87:0x02f4, B:89:0x02fa, B:91:0x030f, B:92:0x0313, B:94:0x031b, B:37:0x013d, B:38:0x014e, B:40:0x0154, B:28:0x00ec, B:29:0x00f1, B:32:0x00f8), top: B:105:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02fa A[Catch: all -> 0x0346, TryCatch #1 {, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x002b, B:11:0x003c, B:13:0x0042, B:14:0x006b, B:33:0x00fe, B:36:0x012e, B:42:0x0163, B:43:0x017a, B:46:0x0189, B:47:0x0196, B:49:0x019c, B:51:0x01ab, B:52:0x01af, B:54:0x01b5, B:56:0x01c2, B:58:0x01d6, B:70:0x0225, B:60:0x01df, B:61:0x01e3, B:63:0x01e9, B:65:0x0210, B:67:0x021a, B:71:0x0229, B:73:0x023a, B:74:0x0269, B:76:0x026f, B:77:0x0279, B:79:0x0294, B:80:0x02a4, B:82:0x02b5, B:83:0x02c6, B:85:0x02ce, B:86:0x02e9, B:87:0x02f4, B:89:0x02fa, B:91:0x030f, B:92:0x0313, B:94:0x031b, B:37:0x013d, B:38:0x014e, B:40:0x0154, B:28:0x00ec, B:29:0x00f1, B:32:0x00f8), top: B:105:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x031b A[Catch: all -> 0x0346, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0010, B:8:0x0017, B:10:0x002b, B:11:0x003c, B:13:0x0042, B:14:0x006b, B:33:0x00fe, B:36:0x012e, B:42:0x0163, B:43:0x017a, B:46:0x0189, B:47:0x0196, B:49:0x019c, B:51:0x01ab, B:52:0x01af, B:54:0x01b5, B:56:0x01c2, B:58:0x01d6, B:70:0x0225, B:60:0x01df, B:61:0x01e3, B:63:0x01e9, B:65:0x0210, B:67:0x021a, B:71:0x0229, B:73:0x023a, B:74:0x0269, B:76:0x026f, B:77:0x0279, B:79:0x0294, B:80:0x02a4, B:82:0x02b5, B:83:0x02c6, B:85:0x02ce, B:86:0x02e9, B:87:0x02f4, B:89:0x02fa, B:91:0x030f, B:92:0x0313, B:94:0x031b, B:37:0x013d, B:38:0x014e, B:40:0x0154, B:28:0x00ec, B:29:0x00f1, B:32:0x00f8), top: B:105:0x0010 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void h(android.content.Context r25) {
        /*
            Method dump skipped, instruction units count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s48.h(android.content.Context):void");
    }

    public static boolean i(String str) {
        str.getClass();
        return b77.u(str, "web:", false);
    }

    public static void j(String str, String str2) {
        r48 r48Var;
        o48 o48Var = (o48) f.get(str);
        if (o48Var == null || (r48Var = o48Var.b) == null) {
            return;
        }
        r48Var.requestFocus();
        r48Var.evaluateJavascript(str2, null);
    }

    public static void k(long j2, String str, String str2) {
        o48 o48Var;
        r48 r48Var;
        str.getClass();
        if (str.equals("web:tube")) {
            v34 v34Var = v34.a;
            v34.d(j2, str2);
        } else {
            if (str.equals("web:map") || g14.b.containsKey(str) || (o48Var = (o48) f.get(str)) == null || (r48Var = o48Var.b) == null) {
                return;
            }
            StringBuilder sbS = gv2.s(j2, "window.__luxMedia&&window.__luxMedia('", str2, "',");
            sbS.append(")");
            r48Var.evaluateJavascript(sbS.toString(), null);
        }
    }

    public static String l(String str) {
        Object obj;
        String str2;
        str.getClass();
        if (str.equals("web:youtube")) {
            return "web:tube";
        }
        vt vtVar = vt.a;
        if (vt.b() && !t67.P(str)) {
            int i2 = 0;
            if (!b77.u(str, "web:", false)) {
                ArrayList arrayListB0 = pa1.b0(b, a);
                int size = arrayListB0.size();
                while (true) {
                    if (i2 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListB0.get(i2);
                    i2++;
                    if (pd3.g(((l48) obj).d, str)) {
                        break;
                    }
                }
                l48 l48Var = (l48) obj;
                if (l48Var != null && (str2 = l48Var.a) != null) {
                    return str2;
                }
            }
        }
        return str;
    }

    public static void m(String str) {
        m48 m48Var;
        o48 o48Var = (o48) f.get(str);
        if (o48Var == null || !((Boolean) o48Var.k.getValue()).booleanValue() || (m48Var = o48Var.c) == null) {
            return;
        }
        b(str, m48Var);
    }

    public static void n(int i2, String str) {
        WebSettings settings;
        str.getClass();
        o48 o48VarO = o(str);
        o48VarO.g = i2;
        r48 r48Var = o48VarO.b;
        if (r48Var == null || (settings = r48Var.getSettings()) == null) {
            return;
        }
        settings.setTextZoom(i2);
    }

    public static o48 o(String str) {
        String str2;
        str.getClass();
        HashMap map = f;
        Object o48Var = map.get(str);
        if (o48Var == null) {
            l48 l48VarF = f(str);
            if (l48VarF == null) {
                str2 = str;
                l48VarF = new l48(str2, str, "about:blank", str, 4286611584L);
            } else {
                str2 = str;
            }
            o48Var = new o48(l48VarF);
            map.put(str2, o48Var);
        }
        return (o48) o48Var;
    }

    public static void p(String str, String str2) {
        str2.getClass();
        j(str, "window.__luxType&&window.__luxType(" + JSONObject.quote(str2) + ")");
    }
}
