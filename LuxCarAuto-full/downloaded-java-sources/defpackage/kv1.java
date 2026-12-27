package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv1 extends pl2 {
    public static final we j0;
    public iv1 h0;
    public jv1 i0;

    static {
        we weVarH = ru2.h();
        int i = zh0.h;
        weVarH.f(zh0.e);
        weVarH.m(1.0f);
        weVarH.n(1);
        j0 = weVarH;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kv1(rv1 rv1Var, iv1 iv1Var) {
        super(rv1Var);
        this.h0 = iv1Var;
        this.i0 = rv1Var.h != null ? new jv1(this) : null;
        if ((((tg2) iv1Var).a.c & 512) == 0) {
            return;
        }
        xe2.b();
        throw null;
    }

    public final void J1() {
        if (this.p) {
            return;
        }
        s1();
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        boolean z = pl2Var.q;
        pl2Var.q = this.q;
        N0().b();
        pl2Var.q = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K1(iv1 iv1Var) {
        if (iv1Var.equals(this.h0) || (((tg2) iv1Var).a.c & 512) == 0) {
            this.h0 = iv1Var;
        } else {
            xe2.b();
        }
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        iv1 iv1Var = this.h0;
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        return iv1Var.l0(this, pl2Var, i);
    }

    @Override // defpackage.da2
    public final int b(int i) {
        iv1 iv1Var = this.h0;
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        return iv1Var.c0(this, pl2Var, i);
    }

    @Override // defpackage.pl2
    public final void b1() {
        if (this.i0 == null) {
            this.i0 = new jv1(this);
        }
    }

    @Override // defpackage.pl2
    public final w42 e1() {
        return this.i0;
    }

    @Override // defpackage.pl2
    public final tg2 g1() {
        return ((tg2) this.h0).a;
    }

    @Override // defpackage.g03
    public final void l0(long j, float f, yd1 yd1Var) {
        x1(j, f, yd1Var, null);
        J1();
    }

    @Override // defpackage.da2
    public final int m(int i) {
        iv1 iv1Var = this.h0;
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        return iv1Var.u0(this, pl2Var, i);
    }

    @Override // defpackage.pl2, defpackage.g03
    public final void o0(long j, float f, di1 di1Var) {
        x1(j, f, null, di1Var);
        J1();
    }

    @Override // defpackage.da2
    public final int u(int i) {
        iv1 iv1Var = this.h0;
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        return iv1Var.e(this, pl2Var, i);
    }

    @Override // defpackage.u42
    public final int u0(sa saVar) {
        jv1 jv1Var = this.i0;
        if (jv1Var == null) {
            return rl0.g(this, saVar);
        }
        dj2 dj2Var = jv1Var.D;
        int iD = dj2Var.d(saVar);
        if (iD >= 0) {
            return dj2Var.c[iD];
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.pl2
    public final void w1(m70 m70Var, di1 di1Var) throws Throwable {
        pl2 pl2Var;
        pl2 pl2Var2 = this.y;
        pl2Var2.getClass();
        pl2Var2.Z0(m70Var, di1Var);
        if (!uv1.a(this.x).getShowLayoutBounds() || (pl2Var = this.y) == null) {
            return;
        }
        if (fq1.a(this.c, pl2Var.c) && yp1.a(pl2Var.K, 0L)) {
            return;
        }
        long j = this.c;
        m70Var.n(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, j0);
    }

    @Override // defpackage.da2
    public final g03 z(long j) {
        r0(j);
        iv1 iv1Var = this.h0;
        pl2 pl2Var = this.y;
        pl2Var.getClass();
        A1(iv1Var.b(this, pl2Var, j));
        r1();
        return this;
    }
}
