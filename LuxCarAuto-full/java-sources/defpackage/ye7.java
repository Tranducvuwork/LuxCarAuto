package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye7 extends kr4 implements rg1, el3 {
    public final jg7 q;
    public jp7 r;
    public we7 s;

    public ye7(jg7 jg7Var) {
        this.q = jg7Var;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        jg7 jg7VarC = fy8.c(this.q, f69.i(this).D);
        ul2 ul2Var = (ul2) u29.a(this, xg1.k);
        c1(jg7VarC, ul2Var);
        ok3 ok3Var = f69.i(this).D;
        hy1 hy1Var = f69.i(this).C;
        jp7 jp7Var = this.r;
        if (jp7Var == null) {
            throw gv2.d("Font resolution state is not set.");
        }
        this.s = new we7(ok3Var, hy1Var, ul2Var, jg7VarC, jp7Var.getValue());
    }

    @Override // defpackage.tx1
    public final void V() {
        we7 we7Var = this.s;
        if (we7Var != null) {
            we7.a(we7Var, f69.i(this).D, null, null, 30);
        }
        kk8.d(this);
    }

    @Override // defpackage.kr4
    public final void V0() {
        this.r = null;
        this.s = null;
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        we7 we7Var = this.s;
        if (we7Var == null) {
            throw gv2.d("Min size state is not set.");
        }
        gf5 gf5Var = we7Var.f;
        jp7 jp7Var = this.r;
        if (jp7Var == null) {
            throw gv2.d("Font resolution state is not set.");
        }
        Object value = jp7Var.getValue();
        if (!pd3.g(value, we7Var.e)) {
            we7Var.e = value;
            gf5Var.setValue(Boolean.TRUE);
        }
        if (((Boolean) gf5Var.getValue()).booleanValue()) {
            we7Var.g = ld7.a(we7Var.d, we7Var.b, we7Var.c);
            gf5Var.setValue(Boolean.FALSE);
        }
        long j2 = we7Var.g;
        kl5 kl5VarC = hc4Var.C(bj1.e(j, bj1.b((int) (j2 >> 32), 0, (int) (j2 & 4294967295L), 0, 10)));
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 18));
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        we7 we7Var = this.s;
        if (we7Var != null) {
            we7.a(we7Var, null, f69.i(this).C, null, 29);
        }
        kk8.d(this);
    }

    public final void c1(jg7 jg7Var, ul2 ul2Var) {
        uz6 uz6Var = jg7Var.a;
        vl2 vl2Var = uz6Var.f;
        wm2 wm2Var = uz6Var.c;
        if (wm2Var == null) {
            wm2Var = wm2.f;
        }
        sm2 sm2Var = uz6Var.d;
        int i = sm2Var != null ? sm2Var.a : 0;
        tm2 tm2Var = uz6Var.e;
        this.r = ((wl2) ul2Var).b(vl2Var, wm2Var, i, tm2Var != null ? tm2Var.a : 65535);
        kk8.d(this);
    }
}
