package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h12 implements k12, lp0 {
    public final p12 a;
    public final cp0 b;

    public h12(p12 p12Var, cp0 cp0Var) {
        rs1 rs1Var;
        cp0Var.getClass();
        this.a = p12Var;
        this.b = cp0Var;
        if (p12Var.d != f12.a || (rs1Var = (rs1) cp0Var.v(pa.g0)) == null) {
            return;
        }
        rs1Var.a(null);
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        p12 p12Var = this.a;
        if (p12Var.d.compareTo(f12.a) <= 0) {
            p12Var.f(this);
            rs1 rs1Var = (rs1) this.b.v(pa.g0);
            if (rs1Var != null) {
                rs1Var.a(null);
            }
        }
    }

    @Override // defpackage.lp0
    public final cp0 s() {
        return this.b;
    }
}
