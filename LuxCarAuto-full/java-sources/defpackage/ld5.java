package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ld5 implements ao3 {
    public final pv1 a;

    public ld5(pv1 pv1Var) {
        this.a = pv1Var;
    }

    @Override // defpackage.ao3
    public final int a() {
        return this.a.n();
    }

    @Override // defpackage.ao3
    public final int b() {
        return Math.min(r1.n() - 1, ((oc4) pa1.T(this.a.m().a)).a);
    }

    @Override // defpackage.ao3
    public final int c() {
        int i;
        pv1 pv1Var = this.a;
        if (pv1Var.m().a.size() == 0) {
            return 0;
        }
        int iA = b79.a(pv1Var.m());
        int i2 = pv1Var.m().b + pv1Var.m().c;
        if (i2 == 0 || (i = iA / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ao3
    public final boolean d() {
        return !this.a.m().a.isEmpty();
    }

    @Override // defpackage.ao3
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
