package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class tf0 extends qr4 {
    public final long b;
    public final bo0 c;
    public final hr6 d;

    public tf0(long j, bo0 bo0Var, hr6 hr6Var, int i) {
        j = (i & 1) != 0 ? va1.g : j;
        bo0Var = (i & 2) != 0 ? null : bo0Var;
        this.b = j;
        this.c = bo0Var;
        this.d = hr6Var;
    }

    public final boolean equals(Object obj) {
        tf0 tf0Var = obj instanceof tf0 ? (tf0) obj : null;
        if (tf0Var == null) {
            return false;
        }
        long j = tf0Var.b;
        int i = va1.h;
        return zp7.a(this.b, j) && pd3.g(this.c, tf0Var.c) && pd3.g(this.d, tf0Var.d);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        vf0 vf0Var = new vf0();
        vf0Var.q = this.b;
        vf0Var.r = this.c;
        vf0Var.s = 1.0f;
        vf0Var.t = this.d;
        vf0Var.v = 9205357640488583168L;
        return vf0Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        vf0 vf0Var = (vf0) kr4Var;
        vf0Var.q = this.b;
        vf0Var.r = this.c;
        vf0Var.s = 1.0f;
        hr6 hr6Var = vf0Var.t;
        hr6 hr6Var2 = this.d;
        if (!pd3.g(hr6Var, hr6Var2)) {
            vf0Var.t = hr6Var2;
            xd9.f(vf0Var);
        }
        i89.b(vf0Var);
    }

    public final int hashCode() {
        int i = va1.h;
        int iHashCode = Long.hashCode(this.b) * 31;
        bo0 bo0Var = this.c;
        return this.d.hashCode() + ((((iHashCode + (bo0Var != null ? bo0Var.hashCode() : 0)) * 31) + 1065353216) * 31);
    }
}
