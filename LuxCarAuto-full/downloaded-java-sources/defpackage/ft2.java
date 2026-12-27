package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft2 implements vx1 {
    public final tu0 a;

    public ft2(tu0 tu0Var) {
        this.a = tu0Var;
    }

    @Override // defpackage.vx1
    public final int a() {
        return this.a.n();
    }

    @Override // defpackage.vx1
    public final int b() {
        return Math.min(r1.n() - 1, ((la2) sh0.A0(this.a.m().a)).a);
    }

    @Override // defpackage.vx1
    public final int c() {
        int i;
        tu0 tu0Var = this.a;
        if (tu0Var.m().a.size() == 0) {
            return 0;
        }
        int iV = ql0.v(tu0Var.m());
        int i2 = tu0Var.m().b + tu0Var.m().c;
        if (i2 == 0 || (i = iV / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.vx1
    public final boolean d() {
        return !this.a.m().a.isEmpty();
    }

    @Override // defpackage.vx1
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
