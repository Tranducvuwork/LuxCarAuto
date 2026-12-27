package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fx implements e47 {
    public final List a;
    public final gp7 b;
    public final zr c;
    public final yp2 d;
    public final hj e;
    public final gf5 f;
    public boolean g = true;

    public fx(List list, Object obj, gp7 gp7Var, zr zrVar, yp2 yp2Var, hj hjVar) {
        this.a = list;
        this.b = gp7Var;
        this.c = zrVar;
        this.d = yp2Var;
        this.e = hjVar;
        this.f = dj8.b(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cd, code lost:
    
        if (defpackage.w89.c(r2) == r11) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[Catch: all -> 0x00e8, TryCatch #0 {all -> 0x00e8, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0094, B:33:0x00bb, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094 A[Catch: all -> 0x00e8, TRY_LEAVE, TryCatch #0 {all -> 0x00e8, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0094, B:33:0x00bb, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[Catch: all -> 0x00e8, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00e8, blocks: (B:13:0x0039, B:23:0x0063, B:25:0x006f, B:29:0x0094, B:33:0x00bb, B:18:0x004e, B:21:0x0057), top: B:42:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006d -> B:37:0x00d1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00cd -> B:36:0x00d0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.ok1 r18) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx.a(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.tl2 r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.ex
            if (r0 == 0) goto L13
            r0 = r7
            ex r0 = (defpackage.ex) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ex r0 = new ex
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            tl2 r6 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            return r7
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r3
        L2e:
            defpackage.bc9.i(r7)
            f0 r7 = new f0     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            r1 = 9
            r7.<init>(r5, r6, r3, r1)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            r0.a = r6     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            r0.d = r2     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            r1 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r5 = defpackage.qz8.f(r1, r7, r0)     // Catch: java.lang.Exception -> L48 java.util.concurrent.CancellationException -> L72
            bm1 r6 = defpackage.bm1.a
            if (r5 != r6) goto L47
            return r6
        L47:
            return r5
        L48:
            r5 = move-exception
            ql1 r7 = r0.getContext()
            tl1 r1 = defpackage.tl1.a
            ol1 r7 = r7.get(r1)
            ul1 r7 = (defpackage.ul1) r7
            if (r7 == 0) goto L7d
            ql1 r0 = r0.getContext()
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r4 = "Unable to load font "
            r2.<init>(r4)
            r2.append(r6)
            java.lang.String r6 = r2.toString()
            r1.<init>(r6, r5)
            r7.handleException(r0, r1)
            goto L7d
        L72:
            r5 = move-exception
            ql1 r6 = r0.getContext()
            boolean r6 = defpackage.jf9.g(r6)
            if (r6 == 0) goto L7e
        L7d:
            return r3
        L7e:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx.d(tl2, ok1):java.lang.Object");
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return this.f.getValue();
    }
}
