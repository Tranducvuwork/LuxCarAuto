package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff3 extends nv0 implements pl0, eo2 {
    public zd B;
    public of3 C;
    public mv0 D;
    public ae E;
    public zd F;
    public boolean G;
    public pf3 s;
    public bs2 t;
    public boolean v;
    public u71 w;
    public xi2 x;
    public k40 y;
    public boolean z;

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        this.G = c1();
        b1();
        if (this.C == null) {
            pf3 pf3Var = this.s;
            zd zdVar = this.z ? this.F : this.B;
            of3 of3Var = new of3(zdVar, this.y, this.w, this.x, this.t, pf3Var, this.v, this.G);
            Y0(of3Var);
            this.C = of3Var;
        }
    }

    @Override // defpackage.tg2
    public final void R0() {
        mv0 mv0Var = this.D;
        if (mv0Var != null) {
            Z0(mv0Var);
        }
    }

    @Override // defpackage.mv0
    public final void S() {
        boolean zC1 = c1();
        if (this.G != zC1) {
            this.G = zC1;
            pf3 pf3Var = this.s;
            bs2 bs2Var = this.t;
            boolean z = this.z;
            zd zdVar = z ? this.F : this.B;
            d1(zdVar, this.y, this.w, this.x, bs2Var, pf3Var, z, this.v);
        }
    }

    public final void b1() {
        mv0 mv0Var = this.D;
        if (mv0Var != null) {
            if (((tg2) mv0Var).a.p) {
                return;
            }
            Y0(mv0Var);
            return;
        }
        if (this.z) {
            ul0.P(this, new tw1(this, (byte) 25));
        }
        zd zdVar = this.z ? this.F : this.B;
        if (zdVar != null) {
            nv0 nv0Var = zdVar.i;
            if (nv0Var.a.p) {
                return;
            }
            Y0(nv0Var);
            this.D = nv0Var;
        }
    }

    public final boolean c1() {
        return (this.p ? ql0.N(this).D : zu1.a) != zu1.b || this.t == bs2.a;
    }

    public final void d1(zd zdVar, k40 k40Var, u71 u71Var, xi2 xi2Var, bs2 bs2Var, pf3 pf3Var, boolean z, boolean z2) {
        boolean z3;
        this.s = pf3Var;
        this.t = bs2Var;
        boolean z4 = true;
        if (this.z != z) {
            this.z = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (ur1.n(this.B, zdVar)) {
            z4 = false;
        } else {
            this.B = zdVar;
        }
        if (z3 || (z4 && !z)) {
            mv0 mv0Var = this.D;
            if (mv0Var != null) {
                Z0(mv0Var);
            }
            this.D = null;
            b1();
        }
        this.v = z2;
        this.w = u71Var;
        this.x = xi2Var;
        this.y = k40Var;
        boolean zC1 = c1();
        this.G = zC1;
        of3 of3Var = this.C;
        if (of3Var != null) {
            of3Var.t1(this.z ? this.F : this.B, k40Var, u71Var, xi2Var, bs2Var, pf3Var, z2, zC1);
        }
    }

    @Override // defpackage.eo2
    public final void p0() {
        ae aeVar = (ae) ql0.o(this, ss2.a);
        if (ur1.n(aeVar, this.E)) {
            return;
        }
        this.E = aeVar;
        this.F = null;
        mv0 mv0Var = this.D;
        if (mv0Var != null) {
            Z0(mv0Var);
        }
        this.D = null;
        b1();
        of3 of3Var = this.C;
        if (of3Var != null) {
            pf3 pf3Var = this.s;
            bs2 bs2Var = this.t;
            zd zdVar = this.z ? this.F : this.B;
            of3Var.t1(zdVar, this.y, this.w, this.x, bs2Var, pf3Var, this.v, this.G);
        }
    }
}
