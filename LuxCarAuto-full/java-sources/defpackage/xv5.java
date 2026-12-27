package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv5 implements ex4, am1 {
    public final /* synthetic */ ex4 a;
    public final ql1 b;

    public xv5(ex4 ex4Var, ql1 ql1Var) {
        this.a = ex4Var;
        this.b = ql1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.x27 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.wv5
            if (r0 == 0) goto L13
            r0 = r6
            wv5 r0 = (defpackage.wv5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            wv5 r0 = new wv5
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.b
            int r6 = r0.d
            r1 = 1
            if (r6 == 0) goto L2d
            if (r6 == r1) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L27:
            x27 r5 = r0.a
            defpackage.bc9.i(r4)     // Catch: java.lang.Throwable -> L4f
            goto L49
        L2d:
            defpackage.bc9.i(r4)
            r0.a = r5     // Catch: java.lang.Throwable -> L4f
            r0.d = r1     // Catch: java.lang.Throwable -> L4f
            bs0 r4 = new bs0     // Catch: java.lang.Throwable -> L4f
            nk1 r6 = defpackage.cf9.d(r0)     // Catch: java.lang.Throwable -> L4f
            r4.<init>(r1, r6)     // Catch: java.lang.Throwable -> L4f
            r4.s()     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r4 = r4.p()     // Catch: java.lang.Throwable -> L4f
            bm1 r6 = defpackage.bm1.a
            if (r4 != r6) goto L49
            return
        L49:
            uc1 r4 = new uc1     // Catch: java.lang.Throwable -> L4f
            r4.<init>()     // Catch: java.lang.Throwable -> L4f
            throw r4     // Catch: java.lang.Throwable -> L4f
        L4f:
            r4 = move-exception
            r5.invoke()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv5.d(x27, ok1):void");
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // defpackage.am1
    public final ql1 m() {
        return this.b;
    }

    @Override // defpackage.ex4
    public final void setValue(Object obj) {
        this.a.setValue(obj);
    }
}
