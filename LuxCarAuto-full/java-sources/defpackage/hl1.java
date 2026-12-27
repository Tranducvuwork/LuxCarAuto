package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hl1 extends qr4 {
    public final fm7 b;
    public final af7 c;
    public final mr3 d;
    public final boolean e;
    public final boolean f;
    public final p75 g;
    public final se7 h;
    public final q63 i;
    public final xk2 j;

    public hl1(fm7 fm7Var, af7 af7Var, mr3 mr3Var, boolean z, boolean z2, p75 p75Var, se7 se7Var, q63 q63Var, xk2 xk2Var) {
        this.b = fm7Var;
        this.c = af7Var;
        this.d = mr3Var;
        this.e = z;
        this.f = z2;
        this.g = p75Var;
        this.h = se7Var;
        this.i = q63Var;
        this.j = xk2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hl1) {
            hl1 hl1Var = (hl1) obj;
            if (this.b.equals(hl1Var.b) && this.c.equals(hl1Var.c) && this.d == hl1Var.d && this.e == hl1Var.e && this.f == hl1Var.f && this.g.equals(hl1Var.g) && this.h == hl1Var.h && pd3.g(this.i, hl1Var.i) && pd3.g(this.j, hl1Var.j)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        kl1 kl1Var = new kl1();
        kl1Var.s = this.b;
        kl1Var.t = this.c;
        kl1Var.v = this.d;
        kl1Var.w = this.e;
        kl1Var.x = this.f;
        kl1Var.y = this.g;
        se7 se7Var = this.h;
        kl1Var.z = se7Var;
        kl1Var.B = this.i;
        kl1Var.C = this.j;
        se7Var.g = new il1(kl1Var, (byte) 4);
        return kl1Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        kl1 kl1Var = (kl1) kr4Var;
        boolean z = kl1Var.w;
        boolean z2 = kl1Var.x;
        q63 q63Var = kl1Var.B;
        se7 se7Var = kl1Var.z;
        kl1Var.s = this.b;
        af7 af7Var = this.c;
        kl1Var.t = af7Var;
        kl1Var.v = this.d;
        boolean z3 = this.e;
        kl1Var.w = z3;
        kl1Var.y = this.g;
        se7 se7Var2 = this.h;
        kl1Var.z = se7Var2;
        q63 q63Var2 = this.i;
        kl1Var.B = q63Var2;
        kl1Var.C = this.j;
        if (z3 != z || z3 != z || !pd3.g(q63Var2, q63Var) || this.f != z2 || !ag7.c(af7Var.b)) {
            xd9.f(kl1Var);
        }
        if (se7Var2 != se7Var) {
            se7Var2.g = new il1(kl1Var, (byte) 0);
        }
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + qm7.c(qm7.c((((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31) + 1237) * 31, 31, this.e), 31, this.f)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.b + ", value=" + this.c + ", state=" + this.d + ", readOnly=false, enabled=" + this.e + ", isPassword=" + this.f + ", offsetMapping=" + this.g + ", manager=" + this.h + ", imeOptions=" + this.i + ", focusRequester=" + this.j + ")";
    }
}
