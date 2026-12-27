package defpackage;

import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class k48 {
    public static final HashSet a;
    public static final HashSet b;
    public static final ConcurrentHashMap.KeySetView c;
    public static final String d;

    static {
        HashSet hashSet = new HashSet(jb4.e(80));
        iv.M(new String[]{"doubleclick.net", "googlesyndication.com", "googleadservices.com", "2mdn.net", "googletagservices.com", "adtrafficquality.google", "admob.com", "adservice.google.com", "adservice.google.com.vn", "springserve.com", "spotxchange.com", "spotx.tv", "fwmrm.net", "innovid.com", "teads.tv", "tremorhub.com", "stickyadstv.com", "vidoomy.com", "adform.net", "smartclip.net", "aniview.com", "connatix.com", "primis.tech", "extremereach.io", "flashtalking.com", "serving-sys.com", "adsafeprotected.com", "moatads.com", "doubleverify.com", "adnxs.com", "adsrvr.org", "rubiconproject.com", "pubmatic.com", "openx.net", "casalemedia.com", "criteo.com", "criteo.net", "amazon-adsystem.com", "taboola.com", "outbrain.com", "mgid.com", "revcontent.com", "smartadserver.com", "indexww.com", "sharethrough.com", "33across.com", "yieldmo.com", "gumgum.com", "bidswitch.net", "lijit.com", "sonobi.com", "media.net", "contextweb.com", "triplelift.com", "3lift.com", "adcolony.com", "applovin.com", "inmobi.com", "unityads.unity3d.com", "advertising.com", "zedo.com", "adroll.com", "a-ads.com", "seedtag.com", "richaudience.com", "onetag-sys.com", "adskeeper.com", "geniee.jp", "innity.com", "innity.net", "admicro.vn", "adtimaserver.vn", "adtima.vn", "eclick.vn", "ants.vn", "novanet.vn", "blueseed.tv", "ambientplatform.vn", "adnetwork.vn", "adop.cc"}, hashSet);
        a = hashSet;
        HashSet hashSet2 = new HashSet(jb4.e(18));
        iv.M(new String[]{"popads.net", "popcash.net", "propellerads.com", "propu.sh", "onclickads.net", "onclkds.com", "adsterra.com", "exoclick.com", "exosrv.com", "juicyads.com", "trafficjunky.net", "hilltopads.net", "clickadu.com", "adcash.com", "popmyads.com", "highperformanceformat.com", "effectivegatecpm.com", "profitableratecpm.com"}, hashSet2);
        b = hashSet2;
        c = ConcurrentHashMap.newKeySet();
        d = "(function(){\n  if (window.__luxAdBox) return; window.__luxAdBox = 1;\n  try { if (window.LuxKb && !LuxKb.adBlock()) return; } catch(x) {}\n  var css = 'ins.adsbygoogle,[id^=\"div-gpt-ad\"],[id^=\"google_ads_iframe\"],iframe[src*=\"doubleclick.net\"],' +\n    'iframe[src*=\"googlesyndication.com\"],[id^=\"taboola-\"],.OUTBRAIN,[id^=\"admzone\"]{display:none!important}';\n  (function add(){ if (!document.documentElement) return setTimeout(add, 50);\n    var s = document.createElement('style'); s.textContent = css; document.documentElement.appendChild(s); })();\n})();";
    }

    public static String a(HashSet hashSet, String str) {
        if (str == null) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strR0 = t67.r0(lowerCase, '.');
        if (strR0 == null) {
            return null;
        }
        while (!hashSet.contains(strR0)) {
            int iM = t67.M(strR0, '.', 0, 6);
            if (iM < 0) {
                return null;
            }
            strR0 = strR0.substring(iM + 1);
        }
        return strR0;
    }
}
