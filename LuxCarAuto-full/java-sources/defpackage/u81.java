package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class u81 extends qr4 {
    public final fw4 b;
    public final m83 c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final g96 g;
    public final wp2 h;

    public u81(fw4 fw4Var, m83 m83Var, boolean z, boolean z2, String str, g96 g96Var, wp2 wp2Var) {
        this.b = fw4Var;
        this.c = m83Var;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = g96Var;
        this.h = wp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u81.class != obj.getClass()) {
            return false;
        }
        u81 u81Var = (u81) obj;
        return pd3.g(this.b, u81Var.b) && pd3.g(this.c, u81Var.c) && this.d == u81Var.d && this.e == u81Var.e && pd3.g(this.f, u81Var.f) && pd3.g(this.g, u81Var.g) && this.h == u81Var.h;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new w81(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((w81) kr4Var).s1(this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final int hashCode() {
        fw4 fw4Var = this.b;
        int iHashCode = (fw4Var != null ? fw4Var.hashCode() : 0) * 31;
        m83 m83Var = this.c;
        int iC = qm7.c(qm7.c((iHashCode + (m83Var != null ? m83Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode2 = (iC + (str != null ? str.hashCode() : 0)) * 31;
        g96 g96Var = this.g;
        return this.h.hashCode() + ((iHashCode2 + (g96Var != null ? Integer.hashCode(g96Var.a) : 0)) * 31);
    }
}
