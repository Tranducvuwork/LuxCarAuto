package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ca3 {
    public static volatile String b = "en";
    public static volatile String c = "US";
    public static volatile zf5 e;
    public static volatile String f;
    public static final ca3 a = new ca3();
    public static final Set d = pa1.x0(t67.d0("AE AM AR AT AU AZ BA BD BE BG BH BO BR BY CA CH CL CO CR CY CZ DE DK DO DZ EC EE EG ES FI FR GB GE GH GR GT HK HN HR HU ID IE IL IN IQ IS IT JM JO JP KE KH KR KW KZ LA LB LI LK LT LU LV LY MA MD ME MK MT MX MY NG NI NL NO NP NZ OM PA PE PG PH PK PL PR PT PY QA RO RS RU SA SE SG SI SK SN SV TH TN TR TW TZ UA UG US UY VE VN YE ZA ZW", new String[]{" "}, 0, 6));
    public static final sx4 g = new sx4();
    public static final ArrayList h = new ArrayList();

    public static Object b(String str, Map map, nk1 nk1Var) {
        return a.a(str, map, c91.a, nk1Var);
    }

    public static ih3 c(z81 z81Var, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        jh3 jh3Var = new jh3();
        qf9.f(jh3Var, "clientName", z81Var.a);
        qf9.f(jh3Var, "clientVersion", z81Var.b);
        qf9.f(jh3Var, "hl", b);
        qf9.f(jh3Var, "gl", c);
        qf9.f(jh3Var, "userAgent", z81Var.d);
        if (str != null) {
            qf9.f(jh3Var, "visitorData", str);
        }
        for (Map.Entry entry : z81Var.e.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Integer) {
                qf9.e(jh3Var, str2, (Number) value);
            } else {
                qf9.f(jh3Var, str2, value.toString());
            }
        }
        return new ih3(linkedHashMap);
    }

    public static d84 e(z81 z81Var, String str) {
        Map mapF;
        d84 d84Var = new d84();
        d84Var.put("User-Agent", z81Var.d);
        d84Var.put("X-YouTube-Client-Name", String.valueOf(z81Var.c));
        d84Var.put("X-YouTube-Client-Version", z81Var.b);
        d84Var.put("X-Goog-Api-Format-Version", "1");
        d84Var.put("Origin", "https://" + z81Var.f);
        d84Var.put("Referer", "https://" + z81Var.f + "/");
        d84Var.put("Accept-Language", b);
        if (str != null) {
            d84Var.put("X-Goog-Visitor-Id", str);
        }
        cf8 cf8Var = cf8.a;
        cf8.b();
        Map map = cf8.c;
        if (map.isEmpty() || !cf8.k.contains(z81Var.a)) {
            mapF = d92.a;
        } else {
            String strI = vo1.i("https://", z81Var.f);
            du1 du1Var = da7.a;
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            String strA = cf8.a(map, jCurrentTimeMillis, strI, "SAPISIDHASH", "SAPISID");
            if (strA == null) {
                strA = cf8.a(map, jCurrentTimeMillis, strI, "SAPISIDHASH", "__Secure-3PAPISID");
            }
            mapF = jb4.f(new oe5("Cookie", pa1.S(map.entrySet(), "; ", null, null, new nb8((byte) 10), 30)), new oe5("Authorization", pa1.S(iv.s(new String[]{strA, cf8.a(map, jCurrentTimeMillis, strI, "SAPISID1PHASH", "__Secure-1PAPISID"), cf8.a(map, jCurrentTimeMillis, strI, "SAPISID3PHASH", "__Secure-3PAPISID")}), " ", null, null, null, 62)), new oe5("X-Goog-AuthUser", "0"), new oe5("X-Origin", strI));
        }
        d84Var.putAll(mapF);
        return d84Var.b();
    }

    public static String f(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return d.contains(upperCase) ? upperCase : "US";
    }

    public static void h(String str) {
        zf5 zf5Var = e;
        if (zf5Var != null) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                nh3 nh3VarC = pg3.c(str);
                nh3VarC.getClass();
                du1 du1Var = da7.a;
                nh3 nh3VarB = pg3.b(Long.valueOf(System.currentTimeMillis() / 1000));
                nh3VarB.getClass();
                ca9.g(zf5Var, new ih3(linkedHashMap).toString());
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r0v19, types: [int] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r22v0, types: [ca3] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:51:0x014d
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r23, java.util.Map r24, defpackage.z81 r25, defpackage.nk1 r26) {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca3.a(java.lang.String, java.util.Map, z81, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.nk1 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.z93
            if (r0 == 0) goto L13
            r0 = r6
            z93 r0 = (defpackage.z93) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            z93 r0 = new z93
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r5 = r0.a
            int r6 = r0.c
            r1 = 1
            r2 = 0
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L26
            defpackage.bc9.i(r5)     // Catch: java.lang.Exception -> L7d
            goto L5e
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2c:
            defpackage.bc9.i(r5)
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L7d
            r5.<init>()     // Catch: java.lang.Exception -> L7d
            java.lang.String r6 = "context"
            z81 r3 = defpackage.c91.a     // Catch: java.lang.Exception -> L7d
            ih3 r4 = c(r3, r2)     // Catch: java.lang.Exception -> L7d
            java.lang.Object r6 = r5.put(r6, r4)     // Catch: java.lang.Exception -> L7d
            og3 r6 = (defpackage.og3) r6     // Catch: java.lang.Exception -> L7d
            ih3 r6 = new ih3     // Catch: java.lang.Exception -> L7d
            r6.<init>(r5)     // Catch: java.lang.Exception -> L7d
            javax.net.ssl.X509TrustManager r5 = defpackage.l05.a     // Catch: java.lang.Exception -> L7d
            java.lang.String r5 = "https://www.youtube.com/youtubei/v1/visitor_id?prettyPrint=false"
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Exception -> L7d
            d84 r3 = e(r3, r2)     // Catch: java.lang.Exception -> L7d
            r0.c = r1     // Catch: java.lang.Exception -> L7d
            java.lang.Object r5 = defpackage.l05.c(r5, r6, r3, r0)     // Catch: java.lang.Exception -> L7d
            bm1 r6 = defpackage.bm1.a
            if (r5 != r6) goto L5e
            return r6
        L5e:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Exception -> L7d
            og3 r5 = defpackage.kf3.l(r5)     // Catch: java.lang.Exception -> L7d
            java.lang.String r6 = "responseContext.visitorData"
            og3 r5 = defpackage.kf3.a(r5, r6)     // Catch: java.lang.Exception -> L7d
            java.lang.String r5 = defpackage.kf3.j(r5)     // Catch: java.lang.Exception -> L7d
            if (r5 == 0) goto L7d
            boolean r6 = defpackage.t67.P(r5)     // Catch: java.lang.Exception -> L7d
            if (r6 == 0) goto L77
            r5 = r2
        L77:
            if (r5 == 0) goto L7d
            h(r5)     // Catch: java.lang.Exception -> L7d
            return r5
        L7d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca3.d(nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007d A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:13:0x002c, B:27:0x0079, B:29:0x007d, B:30:0x008a), top: B:40:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.ok1 r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof defpackage.aa3
            if (r0 == 0) goto L13
            r0 = r13
            aa3 r0 = (defpackage.aa3) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            aa3 r0 = new aa3
            r0.<init>(r12, r13)
        L18:
            java.lang.Object r12 = r0.c
            bm1 r13 = defpackage.bm1.a
            int r1 = r0.e
            r2 = 0
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L36
            if (r1 != r3) goto L30
            long r6 = r0.b
            sx4 r13 = r0.a
            defpackage.bc9.i(r12)     // Catch: java.lang.Throwable -> L92
            goto L79
        L30:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            return r5
        L36:
            sx4 r1 = r0.a
            defpackage.bc9.i(r12)
            r12 = r1
            goto L4c
        L3d:
            defpackage.bc9.i(r12)
            sx4 r12 = defpackage.ca3.g
            r0.a = r12
            r0.e = r4
            java.lang.Object r1 = r12.f(r0)
            if (r1 == r13) goto L76
        L4c:
            ca3 r1 = defpackage.ca3.a     // Catch: java.lang.Throwable -> L98
            du1 r6 = defpackage.da7.a     // Catch: java.lang.Throwable -> L98
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L98
            r8 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 / r8
            java.util.ArrayList r8 = defpackage.ca3.h     // Catch: java.lang.Throwable -> L98
            ni r9 = new ni     // Catch: java.lang.Throwable -> L98
            r10 = 6
            r9.<init>(r10, r6)     // Catch: java.lang.Throwable -> L98
            defpackage.ua1.A(r8, r9)     // Catch: java.lang.Throwable -> L98
            int r8 = r8.size()     // Catch: java.lang.Throwable -> L98
            if (r8 < r3) goto L6a
            r13 = r12
            goto L8a
        L6a:
            r0.a = r12     // Catch: java.lang.Throwable -> L98
            r0.b = r6     // Catch: java.lang.Throwable -> L98
            r0.e = r3     // Catch: java.lang.Throwable -> L98
            java.lang.Object r0 = r1.d(r0)     // Catch: java.lang.Throwable -> L98
            if (r0 != r13) goto L77
        L76:
            return r13
        L77:
            r13 = r12
            r12 = r0
        L79:
            java.lang.String r12 = (java.lang.String) r12     // Catch: java.lang.Throwable -> L92
            if (r12 == 0) goto L8a
            java.util.ArrayList r0 = defpackage.ca3.h     // Catch: java.lang.Throwable -> L92
            java.lang.Long r1 = new java.lang.Long     // Catch: java.lang.Throwable -> L92
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L92
            r0.add(r1)     // Catch: java.lang.Throwable -> L92
            defpackage.ca3.f = r12     // Catch: java.lang.Throwable -> L92
            r2 = r4
        L8a:
            java.lang.Boolean r12 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L92
            r13.h(r5)
            return r12
        L92:
            r12 = move-exception
            goto L9a
        L94:
            r11 = r13
            r13 = r12
            r12 = r11
            goto L9a
        L98:
            r13 = move-exception
            goto L94
        L9a:
            r13.h(r5)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca3.g(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac A[Catch: all -> 0x00cb, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00cb, blocks: (B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0063, B:32:0x006b, B:34:0x0083, B:37:0x008b, B:39:0x0091, B:48:0x00ac), top: B:71:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bf A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #0 {all -> 0x00c3, blocks: (B:13:0x002f, B:52:0x00b8, B:55:0x00bf), top: B:67:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.nk1 r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca3.i(nk1):java.lang.Object");
    }
}
