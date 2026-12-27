package defpackage;

import android.content.Context;
import android.webkit.WebView;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class o58 implements vf3 {
    public final Context a;
    public WebView b;
    public boolean c;
    public final sx4 d = new sx4();
    public String e;

    public o58(Context context) {
        this.a = context;
    }

    public static String f(String str) {
        Object p76Var;
        if (str == null) {
            return null;
        }
        if (str.equals("null")) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            p76Var = pg3.i(xf3.d.d(str)).d();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.k58
            if (r0 == 0) goto L13
            r0 = r9
            k58 r0 = (defpackage.k58) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            k58 r0 = new k58
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2d
            sx4 r7 = r0.b
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L65
            goto L5c
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L33:
            sx4 r8 = r0.b
            java.lang.String r1 = r0.a
            defpackage.bc9.i(r9)
            goto L4e
        L3b:
            defpackage.bc9.i(r9)
            r0.a = r8
            sx4 r9 = r7.d
            r0.b = r9
            r0.e = r3
            java.lang.Object r1 = r9.f(r0)
            if (r1 == r5) goto L5a
            r1 = r8
            r8 = r9
        L4e:
            r0.a = r4     // Catch: java.lang.Throwable -> L67
            r0.b = r8     // Catch: java.lang.Throwable -> L67
            r0.e = r2     // Catch: java.lang.Throwable -> L67
            java.lang.Object r9 = r7.e(r1, r0)     // Catch: java.lang.Throwable -> L67
            if (r9 != r5) goto L5b
        L5a:
            return r5
        L5b:
            r7 = r8
        L5c:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L65
            r9.getClass()     // Catch: java.lang.Throwable -> L65
            r7.h(r4)
            return r9
        L65:
            r8 = move-exception
            goto L6b
        L67:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L6b:
            r7.h(r4)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o58.a(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(2:4|(1:6)(1:7))(0)|8|124|(1:(3:(1:(1:(8:14|15|16|70|71|75|76|(4:114|35|115|116)(14:130|84|(1:86)|87|(1:89)|90|(9:93|(4:95|(1:97)(1:98)|(3:100|(2:103|101)|135)(1:134)|104)(3:133|105|106)|109|(1:111)|112|113|115|116|91)|132|109|(0)|112|113|115|116))(2:17|18))(6:19|128|20|21|64|(3:66|(10:69|70|71|75|76|(1:78)|114|35|115|116)|68)(10:72|74|71|75|76|(0)|114|35|115|116)))(12:24|125|25|26|57|(2:59|(3:61|(3:63|64|(0)(0))|68)(4:73|74|71|75))|76|(0)|114|35|115|116)|122|123)(1:29))(3:30|(1:32)|68)|127|33|(1:35)(7:36|37|(4:39|(2:42|40)|136|43)|44|(4:46|(2:49|47)|137|50)|51|(1:53)(3:54|(7:56|57|(0)|76|(0)|114|35)|68))|115|116) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0336, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0338, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d9 A[Catch: all -> 0x0334, TryCatch #0 {all -> 0x0334, blocks: (B:15:0x004c, B:70:0x022b, B:75:0x0240, B:76:0x0242, B:78:0x0246, B:80:0x024e, B:82:0x0256, B:109:0x0323, B:112:0x0329, B:108:0x031d, B:64:0x0201, B:66:0x0209, B:57:0x01c6, B:59:0x01d9, B:61:0x01df, B:84:0x0262, B:86:0x0290, B:87:0x0295, B:89:0x029d, B:90:0x02a2, B:91:0x02ac, B:93:0x02b2, B:95:0x02ba, B:97:0x02ca, B:100:0x02d0, B:101:0x02da, B:103:0x02e0, B:105:0x0318, B:106:0x031b), top: B:124:0x002c, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0209 A[Catch: all -> 0x0334, TryCatch #0 {all -> 0x0334, blocks: (B:15:0x004c, B:70:0x022b, B:75:0x0240, B:76:0x0242, B:78:0x0246, B:80:0x024e, B:82:0x0256, B:109:0x0323, B:112:0x0329, B:108:0x031d, B:64:0x0201, B:66:0x0209, B:57:0x01c6, B:59:0x01d9, B:61:0x01df, B:84:0x0262, B:86:0x0290, B:87:0x0295, B:89:0x029d, B:90:0x02a2, B:91:0x02ac, B:93:0x02b2, B:95:0x02ba, B:97:0x02ca, B:100:0x02d0, B:101:0x02da, B:103:0x02e0, B:105:0x0318, B:106:0x031b), top: B:124:0x002c, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0246 A[Catch: all -> 0x0334, TryCatch #0 {all -> 0x0334, blocks: (B:15:0x004c, B:70:0x022b, B:75:0x0240, B:76:0x0242, B:78:0x0246, B:80:0x024e, B:82:0x0256, B:109:0x0323, B:112:0x0329, B:108:0x031d, B:64:0x0201, B:66:0x0209, B:57:0x01c6, B:59:0x01d9, B:61:0x01df, B:84:0x0262, B:86:0x0290, B:87:0x0295, B:89:0x029d, B:90:0x02a2, B:91:0x02ac, B:93:0x02b2, B:95:0x02ba, B:97:0x02ca, B:100:0x02d0, B:101:0x02da, B:103:0x02e0, B:105:0x0318, B:106:0x031b), top: B:124:0x002c, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [sx4] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    @Override // defpackage.vf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.util.List r24, java.util.List r25, defpackage.nk1 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o58.b(java.util.List, java.util.List, nk1):java.lang.Object");
    }

    public final String c(String str) throws IOException {
        InputStream inputStreamOpen = this.a.getAssets().open(str);
        try {
            inputStreamOpen.getClass();
            String strI = b77.i(jn8.d(inputStreamOpen));
            inputStreamOpen.close();
            return strI;
        } finally {
        }
    }

    public final Object d(String str, ok1 ok1Var) {
        vv1 vv1Var = t02.a;
        return jl8.e(q74.a, new f6(this, str, null, (byte) 14), ok1Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bb, code lost:
    
        if (r4 != r7) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0114, code lost:
    
        if (r4 == r7) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7 A[PHI: r11
      0x00d7: PHI (r11v15 java.lang.Object) = (r11v11 java.lang.Object), (r11v1 java.lang.Object) binds: [B:35:0x00d5, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o58.e(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.ok1 r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof defpackage.n58
            if (r0 == 0) goto L14
            r0 = r13
            n58 r0 = (defpackage.n58) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.d = r1
        L12:
            r13 = r0
            goto L1a
        L14:
            n58 r0 = new n58
            r0.<init>(r12, r13)
            goto L12
        L1a:
            java.lang.Object r0 = r13.b
            int r1 = r13.d
            r2 = 0
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L32
            if (r1 != r3) goto L2c
            android.webkit.WebView r13 = r13.a
            defpackage.bc9.i(r0)
            goto L9c
        L2c:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            return r4
        L32:
            defpackage.bc9.i(r0)
            android.webkit.WebView r0 = r12.b
            if (r0 == 0) goto L3a
            return r0
        L3a:
            qc1 r1 = defpackage.a29.a()
            android.webkit.WebView r5 = new android.webkit.WebView     // Catch: java.lang.Throwable -> L72
            android.content.Context r0 = r12.a     // Catch: java.lang.Throwable -> L72
            android.content.Context r0 = r0.getApplicationContext()     // Catch: java.lang.Throwable -> L72
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L72
            android.webkit.WebSettings r0 = r5.getSettings()     // Catch: java.lang.Throwable -> L72
            r0.setJavaScriptEnabled(r3)     // Catch: java.lang.Throwable -> L72
            android.webkit.WebSettings r0 = r5.getSettings()     // Catch: java.lang.Throwable -> L72
            r0.setBlockNetworkLoads(r3)     // Catch: java.lang.Throwable -> L72
            android.webkit.WebSettings r0 = r5.getSettings()     // Catch: java.lang.Throwable -> L72
            r0.setAllowFileAccess(r2)     // Catch: java.lang.Throwable -> L72
            b58 r0 = new b58     // Catch: java.lang.Throwable -> L72
            r0.<init>(r1, r12, r3)     // Catch: java.lang.Throwable -> L72
            r5.setWebViewClient(r0)     // Catch: java.lang.Throwable -> L72
            java.lang.String r7 = "<html><body></body></html>"
            java.lang.String r8 = "text/html"
            java.lang.String r9 = "utf-8"
            r10 = 0
            r6 = 0
            r5.loadDataWithBaseURL(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L72
            goto L78
        L72:
            r0 = move-exception
            p76 r5 = new p76
            r5.<init>(r0)
        L78:
            boolean r0 = r5 instanceof defpackage.p76
            if (r0 == 0) goto L7d
            r5 = r4
        L7d:
            r0 = r5
            android.webkit.WebView r0 = (android.webkit.WebView) r0
            if (r0 != 0) goto L83
            return r4
        L83:
            d11 r5 = new d11
            r6 = 8
            r5.<init>(r1, r4, r6)
            r13.a = r0
            r13.d = r3
            r6 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r13 = defpackage.qz8.f(r6, r5, r13)
            bm1 r1 = defpackage.bm1.a
            if (r13 != r1) goto L99
            return r1
        L99:
            r11 = r0
            r0 = r13
            r13 = r11
        L9c:
            if (r0 != 0) goto La2
            r13.destroy()
            return r4
        La2:
            r12.b = r13
            r12.c = r2
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o58.g(ok1):java.lang.Object");
    }
}
