package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wo1 extends pl2 {
    public static final we j0;
    public final ox3 h0;
    public vo1 i0;

    static {
        we weVarH = ru2.h();
        int i = zh0.h;
        weVarH.f(zh0.d);
        weVarH.m(1.0f);
        weVarH.n(1);
        j0 = weVarH;
    }

    public wo1(rv1 rv1Var) {
        super(rv1Var);
        ox3 ox3Var = new ox3();
        ox3Var.d = 0;
        this.h0 = ox3Var;
        ox3Var.h = this;
        this.i0 = rv1Var.h != null ? new vo1(this) : null;
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        zo1 zo1VarU = this.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.e(rv1Var.K.d, rv1Var.m(), i);
    }

    @Override // defpackage.da2
    public final int b(int i) {
        zo1 zo1VarU = this.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.d(rv1Var.K.d, rv1Var.m(), i);
    }

    @Override // defpackage.pl2
    public final void b1() {
        if (this.i0 == null) {
            this.i0 = new vo1(this);
        }
    }

    @Override // defpackage.pl2
    public final w42 e1() {
        return this.i0;
    }

    @Override // defpackage.pl2
    public final tg2 g1() {
        return this.h0;
    }

    @Override // defpackage.g03
    public final void l0(long j, float f, yd1 yd1Var) {
        x1(j, f, yd1Var, null);
        if (this.p) {
            return;
        }
        this.x.L.p.D0();
    }

    @Override // defpackage.da2
    public final int m(int i) {
        zo1 zo1VarU = this.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.c(rv1Var.K.d, rv1Var.m(), i);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.pl2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n1(defpackage.ol2 r12, long r13, defpackage.dk1 r15, int r16, boolean r17) {
        /*
            r11 = this;
            rv1 r0 = r11.x
            boolean r1 = r12.h(r0)
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            boolean r1 = r11.I1(r13)
            r9 = r16
            if (r1 == 0) goto L16
            r10 = r17
        L14:
            r3 = r2
            goto L32
        L16:
            if (r9 != r2) goto L30
            long r4 = r11.f1()
            float r11 = r11.Y0(r13, r4)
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
            xj2 r0 = r0.z()
            java.lang.Object[] r1 = r0.a
            int r0 = r0.c
            int r0 = r0 - r2
        L3f:
            if (r0 < 0) goto L76
            r2 = r1[r0]
            r5 = r2
            rv1 r5 = (defpackage.rv1) r5
            boolean r2 = r5.J()
            if (r2 == 0) goto L71
            r4 = r12
            r6 = r13
            r8 = r15
            r4.e(r5, r6, r8, r9, r10)
            long r2 = r15.d()
            float r6 = defpackage.rl0.q(r2)
            r7 = 0
            int r6 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r6 >= 0) goto L71
            boolean r6 = defpackage.rl0.C(r2)
            if (r6 == 0) goto L71
            boolean r2 = defpackage.rl0.B(r2)
            if (r2 != 0) goto L71
            boolean r2 = r12.g(r15, r5)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo1.n1(ol2, long, dk1, int, boolean):void");
    }

    @Override // defpackage.da2
    public final int u(int i) {
        zo1 zo1VarU = this.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.a(rv1Var.K.d, rv1Var.m(), i);
    }

    @Override // defpackage.u42
    public final int u0(sa saVar) {
        vo1 vo1Var = this.i0;
        if (vo1Var != null) {
            return vo1Var.u0(saVar);
        }
        ha2 ha2Var = this.x.L.p;
        sv1 sv1Var = ha2Var.C;
        if (!ha2Var.n) {
            if (ha2Var.f.d == mv1.a) {
                sv1Var.f = true;
                if (sv1Var.b) {
                    ha2Var.z = true;
                    ha2Var.B = true;
                }
            } else {
                sv1Var.g = true;
            }
        }
        wo1 wo1VarE = ha2Var.e();
        boolean z = wo1VarE.q;
        wo1VarE.q = true;
        ha2Var.G();
        wo1VarE.q = z;
        Integer num = (Integer) sv1Var.i.get(saVar);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.da2
    public final g03 z(long j) {
        r0(j);
        rv1 rv1Var = this.x;
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((rv1) objArr[i2]).L.p.m = ov1.c;
        }
        A1(rv1Var.z.b(this, rv1Var.m(), j));
        r1();
        return this;
    }
}
