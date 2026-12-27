package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gl3 extends q15 {
    public static final kl7 p0;
    public el3 n0;
    public fl3 o0;

    static {
        kl7 kl7VarA = fd9.a();
        int i = va1.h;
        kl7VarA.C(va1.e);
        kl7VarA.J(1.0f);
        kl7VarA.K(1);
        p0 = kl7VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gl3(nl3 nl3Var, el3 el3Var) {
        super(nl3Var);
        this.n0 = el3Var;
        this.o0 = nl3Var.h != null ? new fl3(this) : null;
        if ((((kr4) el3Var).a.c & 512) == 0) {
            return;
        }
        p05.c();
        throw null;
    }

    @Override // defpackage.hc4
    public final kl5 C(long j) {
        u0(j);
        el3 el3Var = this.n0;
        q15 q15Var = this.y;
        q15Var.getClass();
        D1(el3Var.b(this, q15Var, j));
        u1();
        return this;
    }

    public final void M1() {
        if (this.p) {
            return;
        }
        v1();
        q15 q15Var = this.y;
        q15Var.getClass();
        boolean z = q15Var.q;
        q15Var.q = this.q;
        Q0().b();
        q15Var.q = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N1(el3 el3Var) {
        if (el3Var.equals(this.n0) || (((kr4) el3Var).a.c & 512) == 0) {
            this.n0 = el3Var;
        } else {
            p05.c();
        }
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        el3 el3Var = this.n0;
        q15 q15Var = this.y;
        q15Var.getClass();
        return el3Var.o0(this, q15Var, i);
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        el3 el3Var = this.n0;
        q15 q15Var = this.y;
        q15Var.getClass();
        return el3Var.e0(this, q15Var, i);
    }

    @Override // defpackage.q15
    public final void e1() {
        if (this.o0 == null) {
            this.o0 = new fl3(this);
        }
    }

    @Override // defpackage.q15
    public final p04 h1() {
        return this.o0;
    }

    @Override // defpackage.q15
    public final kr4 j1() {
        return ((kr4) this.n0).a;
    }

    @Override // defpackage.kl5
    public final void m0(long j, float f, yp2 yp2Var) {
        A1(j, f, yp2Var, null);
        M1();
    }

    @Override // defpackage.q15, defpackage.kl5
    public final void o0(long j, float f, uu2 uu2Var) {
        A1(j, f, null, uu2Var);
        M1();
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        el3 el3Var = this.n0;
        q15 q15Var = this.y;
        q15Var.getClass();
        return el3Var.y0(this, q15Var, i);
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        el3 el3Var = this.n0;
        q15 q15Var = this.y;
        q15Var.getClass();
        return el3Var.e(this, q15Var, i);
    }

    @Override // defpackage.n04
    public final int y0(cf cfVar) {
        fl3 fl3Var = this.o0;
        if (fl3Var == null) {
            return jk8.a(this, cfVar);
        }
        mw4 mw4Var = fl3Var.D;
        int iD = mw4Var.d(cfVar);
        if (iD >= 0) {
            return mw4Var.c[iD];
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.q15
    public final void z1(gs0 gs0Var, uu2 uu2Var) throws Throwable {
        q15 q15Var;
        q15 q15Var2 = this.y;
        q15Var2.getClass();
        q15Var2.c1(gs0Var, uu2Var);
        if (!ql3.a(this.x).getShowLayoutBounds() || (q15Var = this.y) == null) {
            return;
        }
        if (yb3.a(this.c, q15Var.c) && qb3.b(q15Var.K, 0L)) {
            return;
        }
        long j = this.c;
        gs0Var.e(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, p0);
    }
}
