package defpackage;

import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class w05 implements sf2 {
    public final String a;
    public final ob5 b;
    public final ba7 c;
    public final ba7 d;
    public final ba7 e;
    public final oi1 f;

    public w05(String str, ob5 ob5Var, ba7 ba7Var, ba7 ba7Var2, ba7 ba7Var3, oi1 oi1Var) {
        this.a = str;
        this.b = ob5Var;
        this.c = ba7Var;
        this.d = ba7Var2;
        this.e = ba7Var3;
        this.f = oi1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(java.lang.String r3, java.lang.String r4) {
        /*
            r0 = 0
            if (r4 == 0) goto Lc
            java.lang.String r1 = "text/plain"
            r2 = 0
            boolean r1 = defpackage.b77.u(r4, r1, r2)
            if (r1 == 0) goto L52
        Lc:
            boolean r1 = defpackage.t67.P(r3)
            if (r1 != 0) goto L32
            r1 = 35
            java.lang.String r3 = defpackage.t67.k0(r3, r1)
            r1 = 63
            java.lang.String r3 = defpackage.t67.k0(r3, r1)
            r1 = 47
            java.lang.String r3 = defpackage.t67.g0(r1, r3, r3)
            r1 = 46
            java.lang.String r2 = ""
            java.lang.String r3 = defpackage.t67.g0(r1, r3, r2)
            boolean r1 = defpackage.t67.P(r3)
            if (r1 == 0) goto L34
        L32:
            r1 = r0
            goto L4f
        L34:
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r3 = r3.toLowerCase(r1)
            r3.getClass()
            d84 r1 = defpackage.kp4.a
            java.lang.Object r1 = r1.get(r3)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L4f
            android.webkit.MimeTypeMap r1 = android.webkit.MimeTypeMap.getSingleton()
            java.lang.String r1 = r1.getMimeTypeFromExtension(r3)
        L4f:
            if (r1 == 0) goto L52
            return r1
        L52:
            if (r4 == 0) goto L5b
            r3 = 59
            java.lang.String r3 = defpackage.t67.h0(r3, r4, r4)
            return r3
        L5b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w05.d(java.lang.String, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0164, code lost:
    
        if (r0 == r10) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f A[Catch: Exception -> 0x016a, TryCatch #1 {Exception -> 0x016a, blocks: (B:15:0x0038, B:66:0x0167, B:20:0x0045, B:61:0x014d, B:63:0x0151, B:51:0x010c, B:53:0x0112, B:59:0x0137, B:36:0x0098, B:38:0x009f, B:40:0x00ad, B:42:0x00c2, B:44:0x00cc, B:46:0x00de, B:48:0x00ea, B:56:0x012e, B:57:0x0135), top: B:77:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014d A[Catch: Exception -> 0x016a, PHI: r0 r1
      0x014d: PHI (r0v21 java.lang.Object) = (r0v14 java.lang.Object), (r0v2 java.lang.Object) binds: [B:60:0x014b, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r1v10 h46) = (r1v8 h46), (r1v14 h46) binds: [B:60:0x014b, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x016a, blocks: (B:15:0x0038, B:66:0x0167, B:20:0x0045, B:61:0x014d, B:63:0x0151, B:51:0x010c, B:53:0x0112, B:59:0x0137, B:36:0x0098, B:38:0x009f, B:40:0x00ad, B:42:0x00c2, B:44:0x00cc, B:46:0x00de, B:48:0x00ea, B:56:0x012e, B:57:0x0135), top: B:77:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0151 A[Catch: Exception -> 0x016a, TryCatch #1 {Exception -> 0x016a, blocks: (B:15:0x0038, B:66:0x0167, B:20:0x0045, B:61:0x014d, B:63:0x0151, B:51:0x010c, B:53:0x0112, B:59:0x0137, B:36:0x0098, B:38:0x009f, B:40:0x00ad, B:42:0x00c2, B:44:0x00cc, B:46:0x00de, B:48:0x00ea, B:56:0x012e, B:57:0x0135), top: B:77:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    @Override // defpackage.sf2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.nk1 r17) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w05.a(nk1):java.lang.Object");
    }

    public final Object b(z05 z05Var, mq2 mq2Var, t05 t05Var) {
        if (this.b.h.a && pd3.g(Looper.myLooper(), Looper.getMainLooper())) {
            throw new NetworkOnMainThreadException();
        }
        hr0 hr0Var = (hr0) this.c.getValue();
        return hr0.a(hr0Var.a, z05Var, new s05(mq2Var, null, (byte) 0), t05Var);
    }

    public final ig2 c() {
        fi3 fi3Var;
        p16 p16Var = (p16) this.d.getValue();
        return (p16Var == null || (fi3Var = p16Var.a) == null) ? this.b.e : fi3Var;
    }

    public final z05 e() {
        ke2 ke2Var = d63.b;
        ob5 ob5Var = this.b;
        x05 x05Var = (x05) w99.c(ob5Var, ke2Var);
        x05Var.getClass();
        y04 y04Var = new y04(x05Var);
        wq0 wq0Var = ob5Var.g;
        boolean z = wq0Var.a;
        if (ob5Var.h.a && this.f.a()) {
            if (!z) {
                if (wq0Var.b) {
                    y04Var.a("no-cache");
                } else {
                    y04Var.a("no-cache, no-store");
                }
            }
        } else if (z) {
            y04Var.a("only-if-cached, max-stale=2147483647");
        } else if (!z) {
            y04Var.a("no-cache, only-if-cached");
        }
        String str = (String) w99.c(ob5Var, d63.a);
        x05 x05Var2 = new x05(jb4.n(y04Var.a));
        if (w99.c(ob5Var, d63.c) == null) {
            return new z05(this.a, str, x05Var2, ob5Var.i);
        }
        p05.c();
        return null;
    }

    public final eg2 f(o16 o16Var) {
        h02 h02Var = o16Var.a;
        if (h02Var.b) {
            lj0.q("snapshot is closed");
            return null;
        }
        zf5 zf5Var = (zf5) h02Var.a.c.get(1);
        ig2 ig2VarC = c();
        this.b.getClass();
        return xd9.a(zf5Var, ig2VarC, this.a, o16Var, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.sz6 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.u05
            if (r0 == 0) goto L13
            r0 = r6
            u05 r0 = (defpackage.u05) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            u05 r0 = new u05
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            jo0 r5 = r0.a
            defpackage.bc9.i(r6)
            goto L47
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2e:
            defpackage.bc9.i(r6)
            jo0 r6 = new jo0
            r6.<init>()
            r0.a = r6
            r0.d = r3
            xo0 r5 = r5.a
            r5.l(r6)
            vq7 r5 = defpackage.vq7.a
            bm1 r0 = defpackage.bm1.a
            if (r5 != r0) goto L46
            return r0
        L46:
            r5 = r6
        L47:
            ig2 r4 = r4.c()
            pz6 r6 = new pz6
            r6.<init>(r5, r4, r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w05.g(sz6, ok1):java.lang.Object");
    }

    public final a15 h(o16 o16Var) throws Throwable {
        Throwable th;
        a15 a15VarE;
        try {
            ig2 ig2VarC = c();
            h02 h02Var = o16Var.a;
            if (h02Var.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            h16 h16VarB = t59.b(ig2VarC.y((zf5) h02Var.a.c.get(0)));
            try {
                a15VarE = tn8.e(h16VarB);
                try {
                    h16VarB.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    h16VarB.close();
                } catch (Throwable th4) {
                    n99.a(th3, th4);
                }
                th = th3;
                a15VarE = null;
            }
            if (th == null) {
                return a15VarE;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ef, code lost:
    
        if (defpackage.vq7.a == r6) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x017f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x022d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0237 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.o16 r23, defpackage.a15 r24, defpackage.a15 r25, defpackage.ok1 r26) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w05.i(o16, a15, a15, ok1):java.lang.Object");
    }
}
