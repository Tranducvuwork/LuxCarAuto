.class public abstract Lk48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 81

    const-string v79, "adnetwork.vn"

    const-string v80, "adop.cc"

    const-string v1, "doubleclick.net"

    const-string v2, "googlesyndication.com"

    const-string v3, "googleadservices.com"

    const-string v4, "2mdn.net"

    const-string v5, "googletagservices.com"

    const-string v6, "adtrafficquality.google"

    const-string v7, "admob.com"

    const-string v8, "adservice.google.com"

    const-string v9, "adservice.google.com.vn"

    const-string v10, "springserve.com"

    const-string v11, "spotxchange.com"

    const-string v12, "spotx.tv"

    const-string v13, "fwmrm.net"

    const-string v14, "innovid.com"

    const-string v15, "teads.tv"

    const-string v16, "tremorhub.com"

    const-string v17, "stickyadstv.com"

    const-string v18, "vidoomy.com"

    const-string v19, "adform.net"

    const-string v20, "smartclip.net"

    const-string v21, "aniview.com"

    const-string v22, "connatix.com"

    const-string v23, "primis.tech"

    const-string v24, "extremereach.io"

    const-string v25, "flashtalking.com"

    const-string v26, "serving-sys.com"

    const-string v27, "adsafeprotected.com"

    const-string v28, "moatads.com"

    const-string v29, "doubleverify.com"

    const-string v30, "adnxs.com"

    const-string v31, "adsrvr.org"

    const-string v32, "rubiconproject.com"

    const-string v33, "pubmatic.com"

    const-string v34, "openx.net"

    const-string v35, "casalemedia.com"

    const-string v36, "criteo.com"

    const-string v37, "criteo.net"

    const-string v38, "amazon-adsystem.com"

    const-string v39, "taboola.com"

    const-string v40, "outbrain.com"

    const-string v41, "mgid.com"

    const-string v42, "revcontent.com"

    const-string v43, "smartadserver.com"

    const-string v44, "indexww.com"

    const-string v45, "sharethrough.com"

    const-string v46, "33across.com"

    const-string v47, "yieldmo.com"

    const-string v48, "gumgum.com"

    const-string v49, "bidswitch.net"

    const-string v50, "lijit.com"

    const-string v51, "sonobi.com"

    const-string v52, "media.net"

    const-string v53, "contextweb.com"

    const-string v54, "triplelift.com"

    const-string v55, "3lift.com"

    const-string v56, "adcolony.com"

    const-string v57, "applovin.com"

    const-string v58, "inmobi.com"

    const-string v59, "unityads.unity3d.com"

    const-string v60, "advertising.com"

    const-string v61, "zedo.com"

    const-string v62, "adroll.com"

    const-string v63, "a-ads.com"

    const-string v64, "seedtag.com"

    const-string v65, "richaudience.com"

    const-string v66, "onetag-sys.com"

    const-string v67, "adskeeper.com"

    const-string v68, "geniee.jp"

    const-string v69, "innity.com"

    const-string v70, "innity.net"

    const-string v71, "admicro.vn"

    const-string v72, "adtimaserver.vn"

    const-string v73, "adtima.vn"

    const-string v74, "eclick.vn"

    const-string v75, "ants.vn"

    const-string v76, "novanet.vn"

    const-string v77, "blueseed.tv"

    const-string v78, "ambientplatform.vn"

    filled-new-array/range {v1 .. v80}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x50

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, v1}, Liv;->M([Ljava/lang/Object;Ljava/util/HashSet;)V

    sput-object v1, Lk48;->a:Ljava/util/HashSet;

    const-string v19, "effectivegatecpm.com"

    const-string v20, "profitableratecpm.com"

    const-string v3, "popads.net"

    const-string v4, "popcash.net"

    const-string v5, "propellerads.com"

    const-string v6, "propu.sh"

    const-string v7, "onclickads.net"

    const-string v8, "onclkds.com"

    const-string v9, "adsterra.com"

    const-string v10, "exoclick.com"

    const-string v11, "exosrv.com"

    const-string v12, "juicyads.com"

    const-string v13, "trafficjunky.net"

    const-string v14, "hilltopads.net"

    const-string v15, "clickadu.com"

    const-string v16, "adcash.com"

    const-string v17, "popmyads.com"

    const-string v18, "highperformanceformat.com"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0x12

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, v1}, Liv;->M([Ljava/lang/Object;Ljava/util/HashSet;)V

    sput-object v1, Lk48;->b:Ljava/util/HashSet;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lk48;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "(function(){\n  if (window.__luxAdBox) return; window.__luxAdBox = 1;\n  try { if (window.LuxKb && !LuxKb.adBlock()) return; } catch(x) {}\n  var css = \'ins.adsbygoogle,[id^=\"div-gpt-ad\"],[id^=\"google_ads_iframe\"],iframe[src*=\"doubleclick.net\"],\' +\n    \'iframe[src*=\"googlesyndication.com\"],[id^=\"taboola-\"],.OUTBRAIN,[id^=\"admzone\"]{display:none!important}\';\n  (function add(){ if (!document.documentElement) return setTimeout(add, 50);\n    var s = document.createElement(\'style\'); s.textContent = css; document.documentElement.appendChild(s); })();\n})();"

    sput-object v0, Lk48;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/HashSet;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    invoke-static {p1, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
