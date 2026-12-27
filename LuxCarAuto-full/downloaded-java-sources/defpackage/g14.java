package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g14 extends tg2 implements pl0, iv1 {
    public final q24 q;
    public i84 r;
    public e14 s;

    public g14(q24 q24Var) {
        this.q = q24Var;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        q24 q24VarP = bi3.p(this.q, ql0.N(this).D);
        eb1 eb1Var = (eb1) ql0.o(this, wl0.k);
        Y0(q24VarP, eb1Var);
        zu1 zu1Var = ql0.N(this).D;
        yv0 yv0Var = ql0.N(this).C;
        i84 i84Var = this.r;
        if (i84Var == null) {
            throw z51.d("Font resolution state is not set.");
        }
        this.s = new e14(zu1Var, yv0Var, eb1Var, q24VarP, i84Var.getValue());
    }

    @Override // defpackage.tg2
    public final void R0() {
        this.r = null;
        this.s = null;
    }

    @Override // defpackage.mv0
    public final void S() {
        e14 e14Var = this.s;
        if (e14Var != null) {
            e14.a(e14Var, ql0.N(this).D, null, null, 30);
        }
        ul0.I(this);
    }

    public final void Y0(q24 q24Var, eb1 eb1Var) {
        hr3 hr3Var = q24Var.a;
        fb1 fb1Var = hr3Var.f;
        gc1 gc1Var = hr3Var.c;
        if (gc1Var == null) {
            gc1Var = gc1.f;
        }
        cc1 cc1Var = hr3Var.d;
        int i = cc1Var != null ? cc1Var.a : 0;
        dc1 dc1Var = hr3Var.e;
        this.r = ((gb1) eb1Var).b(fb1Var, gc1Var, i, dc1Var != null ? dc1Var.a : 65535);
        ul0.I(this);
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        e14 e14Var = this.s;
        if (e14Var == null) {
            throw z51.d("Min size state is not set.");
        }
        xu2 xu2Var = e14Var.f;
        i84 i84Var = this.r;
        if (i84Var == null) {
            throw z51.d("Font resolution state is not set.");
        }
        Object value = i84Var.getValue();
        if (!ur1.n(value, e14Var.e)) {
            e14Var.e = value;
            xu2Var.setValue(Boolean.TRUE);
        }
        if (((Boolean) xu2Var.getValue()).booleanValue()) {
            e14Var.g = a04.a(e14Var.d, e14Var.b, e14Var.c);
            xu2Var.setValue(Boolean.FALSE);
        }
        long j2 = e14Var.g;
        g03 g03VarZ = da2Var.z(fn0.e(j, fn0.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 13));
    }

    @Override // defpackage.mv0
    public final void c() {
        e14 e14Var = this.s;
        if (e14Var != null) {
            e14.a(e14Var, null, ql0.N(this).C, null, 29);
        }
        ul0.I(this);
    }
}
