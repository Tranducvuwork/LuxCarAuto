package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u93 extends q15 {
    public static final kl7 p0;
    public final oa7 n0;
    public t93 o0;

    static {
        kl7 kl7VarA = fd9.a();
        int i = va1.h;
        kl7VarA.C(va1.d);
        kl7VarA.J(1.0f);
        kl7VarA.K(1);
        p0 = kl7VarA;
    }

    public u93(nl3 nl3Var) {
        super(nl3Var);
        oa7 oa7Var = new oa7();
        oa7Var.d = 0;
        this.n0 = oa7Var;
        oa7Var.h = this;
        this.o0 = nl3Var.h != null ? new t93(this) : null;
    }

    @Override // defpackage.hc4
    public final kl5 C(long j) {
        u0(j);
        nl3 nl3Var = this.x;
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((nl3) objArr[i2]).L.p.m = kl3.c;
        }
        D1(nl3Var.z.b(this, nl3Var.m(), j));
        u1();
        return this;
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        fa3 fa3VarT = this.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.e(nl3Var.K.d, nl3Var.m(), i);
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        fa3 fa3VarT = this.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.d(nl3Var.K.d, nl3Var.m(), i);
    }

    @Override // defpackage.q15
    public final void e1() {
        if (this.o0 == null) {
            this.o0 = new t93(this);
        }
    }

    @Override // defpackage.q15
    public final p04 h1() {
        return this.o0;
    }

    @Override // defpackage.q15
    public final kr4 j1() {
        return this.n0;
    }

    @Override // defpackage.kl5
    public final void m0(long j, float f, yp2 yp2Var) {
        A1(j, f, yp2Var, null);
        if (this.p) {
            return;
        }
        this.x.L.p.G0();
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        fa3 fa3VarT = this.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.c(nl3Var.K.d, nl3Var.m(), i);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.q15
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q1(defpackage.p15 r12, long r13, defpackage.ux2 r15, int r16, boolean r17) {
        /*
            r11 = this;
            nl3 r0 = r11.x
            boolean r1 = r12.l(r0)
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            boolean r1 = r11.L1(r13)
            r9 = r16
            if (r1 == 0) goto L16
            r10 = r17
        L14:
            r3 = r2
            goto L32
        L16:
            if (r9 != r2) goto L30
            long r4 = r11.i1()
            float r11 = r11.b1(r13, r4)
            int r11 = java.lang.Float.floatToRawIntBits(r11)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r11 = r11 & r1
            r1 = 2139095040(0x7f800000, float:Infinity)
            if (r11 >= r1) goto L30
            r10 = r3
            goto L14
        L2e:
            r9 = r16
        L30:
            r10 = r17
        L32:
            if (r3 == 0) goto L78
            int r11 = r15.c
            gx4 r0 = r0.z()
            java.lang.Object[] r1 = r0.a
            int r0 = r0.c
            int r0 = r0 - r2
        L3f:
            if (r0 < 0) goto L76
            r2 = r1[r0]
            r5 = r2
            nl3 r5 = (defpackage.nl3) r5
            boolean r2 = r5.J()
            if (r2 == 0) goto L71
            r4 = r12
            r6 = r13
            r8 = r15
            r4.f(r5, r6, r8, r9, r10)
            long r2 = r15.d()
            float r6 = defpackage.l79.c(r2)
            r7 = 0
            int r6 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r6 >= 0) goto L71
            boolean r6 = defpackage.l79.e(r2)
            if (r6 == 0) goto L71
            boolean r2 = defpackage.l79.d(r2)
            if (r2 != 0) goto L71
            boolean r2 = r12.j(r15, r5)
            if (r2 == 0) goto L76
        L71:
            int r0 = r0 + (-1)
            r9 = r16
            goto L3f
        L76:
            r15.c = r11
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u93.q1(p15, long, ux2, int, boolean):void");
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        fa3 fa3VarT = this.x.t();
        lc4 lc4VarW = fa3VarT.w();
        nl3 nl3Var = (nl3) fa3VarT.b;
        return lc4VarW.a(nl3Var.K.d, nl3Var.m(), i);
    }

    @Override // defpackage.n04
    public final int y0(cf cfVar) {
        t93 t93Var = this.o0;
        if (t93Var != null) {
            return t93Var.y0(cfVar);
        }
        kc4 kc4Var = this.x.L.p;
        ol3 ol3Var = kc4Var.C;
        if (!kc4Var.n) {
            if (kc4Var.f.d == il3.a) {
                ol3Var.f = true;
                if (ol3Var.b) {
                    kc4Var.z = true;
                    kc4Var.B = true;
                }
            } else {
                ol3Var.g = true;
            }
        }
        u93 u93VarE = kc4Var.e();
        boolean z = u93VarE.q;
        u93VarE.q = true;
        kc4Var.J();
        u93VarE.q = z;
        Integer num = (Integer) ol3Var.i.get(cfVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
