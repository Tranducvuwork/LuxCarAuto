package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d52 extends qr4 {
    public static final p12 j = new p12(16);
    public final j52 b;
    public final sb5 c;
    public final boolean d;
    public final fw4 e;
    public final boolean f;
    public final f52 g;
    public final oq2 h;
    public final boolean i;

    public d52(j52 j52Var, sb5 sb5Var, boolean z, fw4 fw4Var, boolean z2, f52 f52Var, oq2 oq2Var, boolean z3) {
        this.b = j52Var;
        this.c = sb5Var;
        this.d = z;
        this.e = fw4Var;
        this.f = z2;
        this.g = f52Var;
        this.h = oq2Var;
        this.i = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d52.class != obj.getClass()) {
            return false;
        }
        d52 d52Var = (d52) obj;
        return pd3.g(this.b, d52Var.b) && this.c == d52Var.c && this.d == d52Var.d && pd3.g(this.e, d52Var.e) && this.f == d52Var.f && pd3.g(this.g, d52Var.g) && pd3.g(this.h, d52Var.h) && this.i == d52Var.i;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        i52 i52Var = new i52(j, this.d, this.e, this.c);
        i52Var.O = this.b;
        i52Var.P = this.f;
        i52Var.T = this.g;
        i52Var.V = this.h;
        i52Var.X = this.i;
        return i52Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        boolean z;
        boolean z2;
        i52 i52Var = (i52) kr4Var;
        j52 j52Var = i52Var.O;
        j52 j52Var2 = this.b;
        if (pd3.g(j52Var, j52Var2)) {
            z = false;
        } else {
            i52Var.O = j52Var2;
            z = true;
        }
        boolean z3 = i52Var.X;
        boolean z4 = this.i;
        if (z3 != z4) {
            i52Var.X = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        i52Var.T = this.g;
        i52Var.V = this.h;
        i52Var.P = this.f;
        i52Var.w1(j, this.d, this.e, this.c, z2);
    }

    public final int hashCode() {
        int iC = qm7.c((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 31, this.d);
        fw4 fw4Var = this.e;
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ((this.g.hashCode() + qm7.c((iC + (fw4Var != null ? fw4Var.hashCode() : 0)) * 31, 31, this.f)) * 31)) * 31);
    }
}
