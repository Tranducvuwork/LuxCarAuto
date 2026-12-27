package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ng6 extends ux1 implements rg1, b65 {
    public zi B;
    public vg6 C;
    public tx1 D;
    public aj E;
    public zi F;
    public boolean G;
    public wg6 s;
    public sb5 t;
    public boolean v;
    public vh2 w;
    public fw4 x;
    public xn0 y;
    public boolean z;

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        this.G = g1();
        f1();
        if (this.C == null) {
            wg6 wg6Var = this.s;
            zi ziVar = this.z ? this.F : this.B;
            vg6 vg6Var = new vg6(ziVar, this.y, this.w, this.x, this.t, wg6Var, this.v, this.G);
            c1(vg6Var);
            this.C = vg6Var;
        }
    }

    @Override // defpackage.tx1
    public final void V() {
        boolean zG1 = g1();
        if (this.G != zG1) {
            this.G = zG1;
            wg6 wg6Var = this.s;
            sb5 sb5Var = this.t;
            boolean z = this.z;
            zi ziVar = z ? this.F : this.B;
            h1(ziVar, this.y, this.w, this.x, sb5Var, wg6Var, z, this.v);
        }
    }

    @Override // defpackage.kr4
    public final void V0() {
        tx1 tx1Var = this.D;
        if (tx1Var != null) {
            d1(tx1Var);
        }
    }

    public final void f1() {
        tx1 tx1Var = this.D;
        if (tx1Var != null) {
            if (((kr4) tx1Var).a.p) {
                return;
            }
            c1(tx1Var);
            return;
        }
        if (this.z) {
            k59.d(this, new zz4(this, (byte) 17));
        }
        zi ziVar = this.z ? this.F : this.B;
        if (ziVar != null) {
            ux1 ux1Var = ziVar.i;
            if (ux1Var.a.p) {
                return;
            }
            c1(ux1Var);
            this.D = ux1Var;
        }
    }

    public final boolean g1() {
        return (this.p ? f69.i(this).D : ok3.a) != ok3.b || this.t == sb5.a;
    }

    public final void h1(zi ziVar, xn0 xn0Var, vh2 vh2Var, fw4 fw4Var, sb5 sb5Var, wg6 wg6Var, boolean z, boolean z2) {
        boolean z3;
        this.s = wg6Var;
        this.t = sb5Var;
        boolean z4 = true;
        if (this.z != z) {
            this.z = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (pd3.g(this.B, ziVar)) {
            z4 = false;
        } else {
            this.B = ziVar;
        }
        if (z3 || (z4 && !z)) {
            tx1 tx1Var = this.D;
            if (tx1Var != null) {
                d1(tx1Var);
            }
            this.D = null;
            f1();
        }
        this.v = z2;
        this.w = vh2Var;
        this.x = fw4Var;
        this.y = xn0Var;
        boolean zG1 = g1();
        this.G = zG1;
        vg6 vg6Var = this.C;
        if (vg6Var != null) {
            vg6Var.x1(this.z ? this.F : this.B, xn0Var, vh2Var, fw4Var, sb5Var, wg6Var, z2, zG1);
        }
    }

    @Override // defpackage.b65
    public final void r0() {
        aj ajVar = (aj) u29.a(this, oc5.a);
        if (pd3.g(ajVar, this.E)) {
            return;
        }
        this.E = ajVar;
        this.F = null;
        tx1 tx1Var = this.D;
        if (tx1Var != null) {
            d1(tx1Var);
        }
        this.D = null;
        f1();
        vg6 vg6Var = this.C;
        if (vg6Var != null) {
            wg6 wg6Var = this.s;
            sb5 sb5Var = this.t;
            zi ziVar = this.z ? this.F : this.B;
            vg6Var.x1(ziVar, this.y, this.w, this.x, sb5Var, wg6Var, this.v, this.G);
        }
    }
}
