package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk1 {
    public int a;
    public float b;
    public final Object c;

    public tk1(u14 u14Var) {
        this.c = u14Var;
        this.a = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(int r6, boolean r7, boolean r8, boolean r9) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.c
            u14 r0 = (defpackage.u14) r0
            r1 = 1
            r2 = 0
            if (r7 == 0) goto L1e
            android.text.Layout r3 = r0.f
            int r3 = defpackage.r92.E(r3, r6, r7)
            android.text.Layout r4 = r0.f
            int r4 = r4.getLineStart(r3)
            int r3 = r0.f(r3)
            if (r6 == r4) goto L1c
            if (r6 != r3) goto L1e
        L1c:
            r3 = r1
            goto L1f
        L1e:
            r3 = r2
        L1f:
            int r4 = r6 << 2
            if (r9 == 0) goto L27
            if (r3 == 0) goto L2c
            r1 = r2
            goto L2c
        L27:
            if (r3 == 0) goto L2b
            r1 = 2
            goto L2c
        L2b:
            r1 = 3
        L2c:
            int r4 = r4 + r1
            int r1 = r5.a
            if (r1 != r4) goto L34
            float r5 = r5.b
            return r5
        L34:
            if (r9 == 0) goto L3b
            float r6 = r0.j(r6, r7)
            goto L3f
        L3b:
            float r6 = r0.k(r6, r7)
        L3f:
            if (r8 == 0) goto L45
            r5.a = r4
            r5.b = r6
        L45:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk1.a(int, boolean, boolean, boolean):float");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(float r5, defpackage.do0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.g93
            if (r0 == 0) goto L13
            r0 = r6
            g93 r0 = (defpackage.g93) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            g93 r0 = new g93
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.ql0.T(r6)
            goto L43
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.ql0.T(r6)
            java.lang.Object r6 = r4.c
            sk0 r6 = (defpackage.sk0) r6
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r5)
            r0.f = r2
            java.lang.Object r6 = r6.invoke(r1, r0)
            mp0 r5 = defpackage.mp0.a
            if (r6 != r5) goto L43
            return r5
        L43:
            java.lang.Number r6 = (java.lang.Number) r6
            float r5 = r6.floatValue()
            float r6 = r4.b
            float r6 = r6 + r5
            r4.b = r6
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk1.b(float, do0):java.lang.Object");
    }

    public tk1(int i, sk0 sk0Var) {
        this.a = i;
        this.c = sk0Var;
    }
}
