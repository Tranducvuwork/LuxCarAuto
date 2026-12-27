package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mg6 extends qr4 {
    public final wg6 b;
    public final sb5 c;
    public final boolean d;
    public final vh2 e;
    public final fw4 f;
    public final xn0 g;
    public final boolean h;
    public final zi i;

    public mg6(zi ziVar, xn0 xn0Var, vh2 vh2Var, fw4 fw4Var, sb5 sb5Var, wg6 wg6Var, boolean z, boolean z2) {
        this.b = wg6Var;
        this.c = sb5Var;
        this.d = z;
        this.e = vh2Var;
        this.f = fw4Var;
        this.g = xn0Var;
        this.h = z2;
        this.i = ziVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mg6.class != obj.getClass()) {
            return false;
        }
        mg6 mg6Var = (mg6) obj;
        return this.b.equals(mg6Var.b) && this.c == mg6Var.c && this.d == mg6Var.d && pd3.g(this.e, mg6Var.e) && pd3.g(this.f, mg6Var.f) && pd3.g(this.g, mg6Var.g) && this.h == mg6Var.h && pd3.g(this.i, mg6Var.i);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ng6 ng6Var = new ng6();
        ng6Var.s = this.b;
        ng6Var.t = this.c;
        ng6Var.v = this.d;
        ng6Var.w = this.e;
        ng6Var.x = this.f;
        ng6Var.y = this.g;
        ng6Var.z = this.h;
        ng6Var.B = this.i;
        return ng6Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        fw4 fw4Var = this.f;
        ((ng6) kr4Var).h1(this.i, this.g, this.e, fw4Var, this.c, this.b, this.h, this.d);
    }

    public final int hashCode() {
        int iHashCode = (((Boolean.hashCode(this.d) + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31) + 1237) * 31;
        vh2 vh2Var = this.e;
        int iHashCode2 = (iHashCode + (vh2Var != null ? vh2Var.hashCode() : 0)) * 31;
        fw4 fw4Var = this.f;
        int iHashCode3 = (iHashCode2 + (fw4Var != null ? fw4Var.hashCode() : 0)) * 31;
        xn0 xn0Var = this.g;
        int iC = qm7.c((iHashCode3 + (xn0Var != null ? xn0Var.hashCode() : 0)) * 31, 31, this.h);
        zi ziVar = this.i;
        return iC + (ziVar != null ? ziVar.hashCode() : 0);
    }
}
