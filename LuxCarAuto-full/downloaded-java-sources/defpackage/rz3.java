package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz3 extends nv0 implements pl0, cz3 {
    public eq2 s;
    public t04 t;
    public u04 v;
    public lo0 w;
    public tt3 x;
    public final gw0 y = nq3.b(new bp3(this, 6));
    public h83 z = h83.e;

    public rz3(eq2 eq2Var, t04 t04Var, u04 u04Var, lo0 lo0Var) {
        this.s = eq2Var;
        this.t = t04Var;
        this.v = u04Var;
        this.w = lo0Var;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        eq2 eq2Var = this.s;
        eq2Var.c = m54.c;
        eq2Var.b = this;
    }

    @Override // defpackage.cz3
    public final bz3 R() {
        return (bz3) this.y.getValue();
    }

    @Override // defpackage.tg2
    public final void R0() {
        eq2 eq2Var = this.s;
        eq2Var.c = m54.b;
        eq2Var.b = null;
    }

    @Override // defpackage.cz3
    public final long g(yu1 yu1Var) {
        return k(yu1Var).d();
    }

    @Override // defpackage.cz3
    public final h83 k(yu1 yu1Var) {
        h83 h83Var;
        if (this.p && (h83Var = (h83) this.w.invoke(yu1Var)) != null) {
            this.z = h83Var;
            return h83Var;
        }
        return this.z;
    }
}
