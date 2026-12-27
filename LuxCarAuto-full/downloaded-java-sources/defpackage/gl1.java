package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gl1 extends tg2 implements q23 {
    public xi2 q;
    public al1 r;

    @Override // defpackage.q23
    public final void F() {
        a1();
    }

    @Override // defpackage.tg2
    public final void R0() {
        a1();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y0(defpackage.do0 r5) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.dl1
            if (r0 == 0) goto L13
            r0 = r5
            dl1 r0 = (defpackage.dl1) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            dl1 r0 = new dl1
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.e
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            al1 r0 = r0.d
            defpackage.ql0.T(r5)
            goto L4a
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.ql0.T(r5)
            al1 r5 = r4.r
            if (r5 != 0) goto L4c
            al1 r5 = new al1
            r5.<init>()
            xi2 r1 = r4.q
            r0.d = r5
            r0.g = r2
            java.lang.Object r0 = r1.a(r5, r0)
            mp0 r1 = defpackage.mp0.a
            if (r0 != r1) goto L49
            return r1
        L49:
            r0 = r5
        L4a:
            r4.r = r0
        L4c:
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl1.Y0(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Z0(defpackage.do0 r5) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.el1
            if (r0 == 0) goto L13
            r0 = r5
            el1 r0 = (defpackage.el1) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            el1 r0 = new el1
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r5)
            goto L45
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r5)
            al1 r5 = r4.r
            if (r5 == 0) goto L47
            bl1 r1 = new bl1
            r1.<init>(r5)
            xi2 r5 = r4.q
            r0.f = r3
            java.lang.Object r5 = r5.a(r1, r0)
            mp0 r0 = defpackage.mp0.a
            if (r5 != r0) goto L45
            return r0
        L45:
            r4.r = r2
        L47:
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl1.Z0(do0):java.lang.Object");
    }

    public final void a1() {
        al1 al1Var = this.r;
        if (al1Var != null) {
            this.q.b(new bl1(al1Var));
            this.r = null;
        }
    }

    @Override // defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        if (g23Var == g23.b) {
            byte b = f23Var.f;
            co0 co0Var = null;
            if (b == 4) {
                v74.x(M0(), null, null, new fl1(this, co0Var, (byte) 0), 3);
            } else if (b == 5) {
                v74.x(M0(), null, null, new fl1(this, co0Var, (byte) 1), 3);
            }
        }
    }
}
