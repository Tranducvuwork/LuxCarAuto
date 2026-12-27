package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f23 extends kr4 implements is5 {
    public fw4 q;
    public y13 r;

    @Override // defpackage.is5
    public final void J() {
        e1();
    }

    @Override // defpackage.kr4
    public final void V0() {
        e1();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c1(defpackage.ok1 r5) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.c23
            if (r0 == 0) goto L13
            r0 = r5
            c23 r0 = (defpackage.c23) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            c23 r0 = new c23
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            y13 r0 = r0.a
            defpackage.bc9.i(r5)
            goto L4a
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r5)
            y13 r5 = r4.r
            if (r5 != 0) goto L4c
            y13 r5 = new y13
            r5.<init>()
            fw4 r1 = r4.q
            r0.a = r5
            r0.d = r2
            java.lang.Object r0 = r1.b(r5, r0)
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L49
            return r1
        L49:
            r0 = r5
        L4a:
            r4.r = r0
        L4c:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f23.c1(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d1(defpackage.ok1 r5) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.d23
            if (r0 == 0) goto L13
            r0 = r5
            d23 r0 = (defpackage.d23) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            d23 r0 = new d23
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r5)
            goto L45
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r5)
            y13 r5 = r4.r
            if (r5 == 0) goto L47
            z13 r1 = new z13
            r1.<init>(r5)
            fw4 r5 = r4.q
            r0.c = r3
            java.lang.Object r5 = r5.b(r1, r0)
            bm1 r0 = defpackage.bm1.a
            if (r5 != r0) goto L45
            return r0
        L45:
            r4.r = r2
        L47:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f23.d1(ok1):java.lang.Object");
    }

    public final void e1() {
        y13 y13Var = this.r;
        if (y13Var != null) {
            this.q.c(new z13(y13Var));
            this.r = null;
        }
    }

    @Override // defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        if (yr5Var == yr5.b) {
            byte b = xr5Var.f;
            if (b == 4) {
                jl8.d(Q0(), null, null, new e23(this, null, (byte) 0), 3);
            } else if (b == 5) {
                jl8.d(Q0(), null, null, new e23(this, null, (byte) 1), 3);
            }
        }
    }
}
