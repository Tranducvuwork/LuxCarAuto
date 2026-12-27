package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class vn6 {
    public static final vn6 a = new vn6();
    public static volatile pn6 b;
    public static volatile boolean c;
    public static final v46 d;
    public static volatile Map e;
    public static volatile long f;
    public static volatile String g;

    static {
        d92 d92Var = d92.a;
        b = new pn6("", null, d92Var);
        c = true;
        d = new v46("%[0-9a-fA-F]{2}");
        e = d92Var;
        g = "";
    }

    public static boolean b() {
        return b.a.length() > 0;
    }

    public static d84 c() {
        d84 d84Var = new d84();
        d84Var.putAll(b.c);
        d84Var.put("Accept", "application/json");
        String str = b.b;
        if (str != null) {
            d84Var.put("Authorization", str);
        }
        return d84Var.b();
    }

    public static final dn2 e(String str, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (b77.u(((dn2) obj).d, str, false)) {
                arrayList.add(obj);
            }
        }
        return (dn2) pa1.X(arrayList, s19.b(new zf6((byte) 21), new zf6(DerValue.tag_IA5String), new zf6(DerValue.tag_UtcTime)));
    }

    public static String g(String str, String str2) {
        Pattern patternCompile = Pattern.compile("^https?://[^/]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll("");
        strReplaceAll.getClass();
        return vc5.k(str, strReplaceAll);
    }

    public static boolean h(String str, String str2, yp2 yp2Var) {
        String str3;
        String strR0;
        return (str.length() == 0 || (str3 = (String) yp2Var.invoke(str)) == null || (strR0 = t67.r0(str3, '/')) == null || str2.length() < strR0.length() || (str2.length() > strR0.length() && str2.charAt(strR0.length()) != '/' && str2.charAt(strR0.length()) != '?') || (!b77.u(str2, strR0, false) && !k(t67.m0(strR0.length(), str2)).equals(k(strR0)))) ? false : true;
    }

    public static d84 i(String str) {
        str.getClass();
        d84 d84Var = new d84();
        for (String str2 : t67.T(str)) {
            int i = 0;
            int iM = t67.M(str2, ':', 0, 6);
            if (iM > 0) {
                String string = t67.o0(str2.substring(0, iM)).toString();
                String string2 = t67.o0(str2.substring(iM + 1)).toString();
                if (string.length() != 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < string.length()) {
                            char cCharAt = string.charAt(i2);
                            if ((!Character.isLetterOrDigit(cCharAt) || cCharAt >= 128) && !t67.C("-_.!#$%&'*+^`|~", cCharAt)) {
                                break;
                            }
                            i2++;
                        } else {
                            while (true) {
                                if (i < string2.length()) {
                                    char cCharAt2 = string2.charAt(i);
                                    if (cCharAt2 == '\r' || cCharAt2 == '\n' || (cCharAt2 < ' ' && cCharAt2 != '\t')) {
                                        break;
                                    }
                                    i++;
                                } else {
                                    Set setG = uo6.g("host", "content-length", "transfer-encoding", "connection", "accept", "content-type", "range");
                                    String lowerCase = string.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (!setG.contains(lowerCase)) {
                                        d84Var.put(string, string2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return d84Var.b();
    }

    public static f04 j(String str) {
        if (str != null) {
            List listC0 = t67.c0(str, new char[]{'-'}, 0, 6);
            if (listC0.size() != 2) {
                listC0 = null;
            }
            if (listC0 != null) {
                String str2 = (String) listC0.get(0);
                String str3 = (String) listC0.get(1);
                Long lZ = b77.z(str2);
                if (lZ != null) {
                    long jLongValue = lZ.longValue();
                    Long lZ2 = b77.z(str3);
                    if (lZ2 != null) {
                        return new f04(jLongValue, lZ2.longValue());
                    }
                }
            }
        }
        return null;
    }

    public static String k(String str) {
        int iO = t67.O(str, new char[]{'/', '?', '#'}, t67.N(str, "://", 0, false, 6) + 3, false);
        if (iO < 0) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return lowerCase;
        }
        String lowerCase2 = str.substring(0, iO).toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return vo1.i(lowerCase2, d.h(str.substring(iO), new zf6(DerValue.tag_GeneralizedTime)));
    }

    public static String l(int i) {
        return i != 401 ? i != 429 ? i != 503 ? i != 403 ? i != 404 ? gv2.g(i, "The server answered HTTP ") : "This video is unavailable" : "The server didn't accept the login (Settings → Server)" : "The server is busy right now. Try again in a few minutes" : "The server says too many requests. Try again in a little while" : "The server didn't accept the login (Settings → Server)";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r12v15, types: [i33] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v22, types: [i33, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v24, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r12v25, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r12v26, types: [i33] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r12v9, types: [i33] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c1 -> B:25:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00c7 -> B:25:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:45:0x00ca
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r13, defpackage.ok1 r14) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn6.a(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:98|22|162|99|100|101) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d3, code lost:
    
        if (r2 != r4) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02e4, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02e5, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0340 A[Catch: i33 -> 0x0348, TRY_ENTER, TryCatch #0 {i33 -> 0x0348, blocks: (B:24:0x0062, B:93:0x027b, B:133:0x0340, B:134:0x0347, B:90:0x024c), top: B:156:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x02d3 -> B:160:0x02d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x02e6 -> B:106:0x02dd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.sv7 r20, int r21, defpackage.ok1 r22) throws defpackage.ff8 {
        /*
            Method dump skipped, instruction units count: 900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn6.d(sv7, int, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if ((java.lang.System.currentTimeMillis() - defpackage.vn6.f) > 60000) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r9, defpackage.ok1 r10) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn6.f(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.lang.String r9, defpackage.ok1 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.tn6
            if (r0 == 0) goto L13
            r0 = r10
            tn6 r0 = (defpackage.tn6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            tn6 r0 = new tn6
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.c
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.e
            r3 = 1
            r4 = 2
            r5 = 0
            if (r2 == 0) goto L3b
            if (r2 == r3) goto L35
            if (r2 != r4) goto L2f
            d67 r8 = r0.b
            java.lang.String r9 = r0.a
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L63
            goto L60
        L2f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r5
        L35:
            java.lang.String r9 = r0.a
            defpackage.bc9.i(r10)
            goto L48
        L3b:
            defpackage.bc9.i(r10)
            r0.a = r9
            r0.e = r3
            java.lang.Object r10 = r8.n(r9, r0)
            if (r10 == r1) goto L5c
        L48:
            d67 r10 = (defpackage.d67) r10
            boolean r2 = r10.i
            if (r2 == 0) goto L50
            r0 = r10
            goto L7a
        L50:
            r0.a = r9     // Catch: java.lang.Throwable -> L66
            r0.b = r10     // Catch: java.lang.Throwable -> L66
            r0.e = r4     // Catch: java.lang.Throwable -> L66
            java.lang.Object r8 = r8.f(r9, r0)     // Catch: java.lang.Throwable -> L66
            if (r8 != r1) goto L5d
        L5c:
            return r1
        L5d:
            r7 = r10
            r10 = r8
            r8 = r7
        L60:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Throwable -> L63
            goto L71
        L63:
            r0 = move-exception
            r10 = r0
            goto L6b
        L66:
            r0 = move-exception
            r8 = r0
            r7 = r10
            r10 = r8
            r8 = r7
        L6b:
            p76 r0 = new p76
            r0.<init>(r10)
            r10 = r0
        L71:
            boolean r0 = r10 instanceof defpackage.p76
            if (r0 != 0) goto L77
            r5 = r10
        L77:
            java.lang.String r5 = (java.lang.String) r5
            r0 = r8
        L7a:
            if (r5 != 0) goto L7d
            return r0
        L7d:
            pn6 r8 = defpackage.vn6.b
            java.lang.String r8 = r8.a
            java.lang.String r10 = "/api/p/yt/saved/file?id="
            java.lang.String r1 = defpackage.gv2.o(r8, r10, r9)
            c92 r2 = defpackage.c92.a
            java.lang.String r8 = ".webm"
            r9 = 0
            boolean r8 = defpackage.b77.l(r5, r8, r9)
            if (r8 == 0) goto L96
            java.lang.String r8 = "server-kept-webm"
        L94:
            r5 = r8
            goto L99
        L96:
            java.lang.String r8 = "server-kept"
            goto L94
        L99:
            r6 = 242175(0x3b1ff, float:3.3936E-40)
            r4 = 0
            r3 = r2
            d67 r8 = defpackage.d67.a(r0, r1, r2, r3, r4, r5, r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn6.m(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0354 A[PHI: r6
      0x0354: PHI (r6v61 java.lang.String) = (r6v60 java.lang.String), (r6v68 java.lang.String) binds: [B:127:0x0327, B:134:0x0350] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.String r45, defpackage.ok1 r46) throws defpackage.ff8 {
        /*
            Method dump skipped, instruction units count: 1581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn6.n(java.lang.String, ok1):java.lang.Object");
    }
}
