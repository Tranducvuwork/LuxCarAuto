package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kd5 {
    public final yp2 a;
    public final mq2 b;
    public final my6 c;
    public final gf5 d;
    public final gf5 e;
    public final gf5 f;
    public boolean g;
    public final gf5 h;

    public kd5(yp2 yp2Var, mq2 mq2Var) {
        yp2Var.getClass();
        mq2Var.getClass();
        this.a = yp2Var;
        this.b = mq2Var;
        this.c = new my6();
        this.d = dj8.b(null);
        this.e = dj8.b(Boolean.FALSE);
        this.f = dj8.b(null);
        this.h = dj8.b(null);
    }

    public final String a() {
        return (String) this.f.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    public final String c() {
        return (String) this.d.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.nk1 r9) {
        /*
            r8 = this;
            my6 r0 = r8.c
            boolean r1 = r9 instanceof defpackage.id5
            if (r1 == 0) goto L15
            r1 = r9
            id5 r1 = (defpackage.id5) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.c = r2
            goto L1a
        L15:
            id5 r1 = new id5
            r1.<init>(r8, r9)
        L1a:
            java.lang.Object r9 = r1.a
            int r2 = r1.c
            r3 = 0
            gf5 r4 = r8.f
            vq7 r5 = defpackage.vq7.a
            r6 = 0
            r7 = 1
            if (r2 == 0) goto L33
            if (r2 != r7) goto L2d
            defpackage.bc9.i(r9)     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            goto L50
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r3
        L33:
            defpackage.bc9.i(r9)
            boolean r9 = r8.b()
            if (r9 == 0) goto L3d
            return r5
        L3d:
            r8.f(r7)
            r4.setValue(r3)
            yp2 r9 = r8.a     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            r1.c = r7     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            java.lang.Object r9 = r9.invoke(r1)     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            bm1 r1 = defpackage.bm1.a
            if (r9 != r1) goto L50
            return r1
        L50:
            hd5 r9 = (defpackage.hd5) r9     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            r0.clear()     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            java.util.List r1 = r9.a     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            java.util.Collection r1 = (java.util.Collection) r1     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            r0.addAll(r1)     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            java.lang.String r9 = r9.b     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            gf5 r0 = r8.d     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            r0.setValue(r9)     // Catch: java.lang.Exception -> L64 java.lang.Throwable -> L7a
            goto L74
        L64:
            r9 = move-exception
            java.lang.String r9 = r9.getMessage()     // Catch: java.lang.Throwable -> L7a
            if (r9 != 0) goto L71
            java.lang.String r9 = "Something went wrong"
            java.lang.String r9 = defpackage.u67.r(r9)     // Catch: java.lang.Throwable -> L7a
        L71:
            r4.setValue(r9)     // Catch: java.lang.Throwable -> L7a
        L74:
            r8.f(r6)
            r8.g = r7
            return r5
        L7a:
            r9 = move-exception
            r8.f(r6)
            r8.g = r7
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kd5.d(nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.nk1 r13) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kd5.e(nk1):java.lang.Object");
    }

    public final void f(boolean z) {
        this.e.setValue(Boolean.valueOf(z));
    }
}
