package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uo0 extends zg2 {
    public final o64 a;
    public final i14 b;
    public final m02 c;
    public final boolean d;
    public final boolean e;
    public final wo2 f;
    public final z04 g;
    public final zm1 h;
    public final ia1 i;

    public uo0(o64 o64Var, i14 i14Var, m02 m02Var, boolean z, boolean z2, wo2 wo2Var, z04 z04Var, zm1 zm1Var, ia1 ia1Var) {
        this.a = o64Var;
        this.b = i14Var;
        this.c = m02Var;
        this.d = z;
        this.e = z2;
        this.f = wo2Var;
        this.g = z04Var;
        this.h = zm1Var;
        this.i = ia1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uo0) {
            uo0 uo0Var = (uo0) obj;
            if (this.a.equals(uo0Var.a) && this.b.equals(uo0Var.b) && this.c == uo0Var.c && this.d == uo0Var.d && this.e == uo0Var.e && this.f.equals(uo0Var.f) && this.g == uo0Var.g && ur1.n(this.h, uo0Var.h) && ur1.n(this.i, uo0Var.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        xo0 xo0Var = new xo0();
        xo0Var.s = this.a;
        xo0Var.t = this.b;
        xo0Var.v = this.c;
        xo0Var.w = this.d;
        xo0Var.x = this.e;
        xo0Var.y = this.f;
        z04 z04Var = this.g;
        xo0Var.z = z04Var;
        xo0Var.B = this.h;
        xo0Var.C = this.i;
        z04Var.g = new vo0(xo0Var, (byte) 4);
        return xo0Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        xo0 xo0Var = (xo0) tg2Var;
        boolean z = xo0Var.w;
        boolean z2 = xo0Var.x;
        zm1 zm1Var = xo0Var.B;
        z04 z04Var = xo0Var.z;
        xo0Var.s = this.a;
        i14 i14Var = this.b;
        xo0Var.t = i14Var;
        xo0Var.v = this.c;
        boolean z3 = this.d;
        xo0Var.w = z3;
        xo0Var.y = this.f;
        z04 z04Var2 = this.g;
        xo0Var.z = z04Var2;
        zm1 zm1Var2 = this.h;
        xo0Var.B = zm1Var2;
        xo0Var.C = this.i;
        if (z3 != z || z3 != z || !ur1.n(zm1Var2, zm1Var) || this.e != z2 || !i24.c(i14Var.b)) {
            ei3.F(xo0Var);
        }
        if (z04Var2 != z04Var) {
            z04Var2.g = new vo0(xo0Var, (byte) 0);
        }
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + zn2.c(zn2.c((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31, 31, this.d), 31, this.e)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.b + ", state=" + this.c + ", readOnly=false, enabled=" + this.d + ", isPassword=" + this.e + ", offsetMapping=" + this.f + ", manager=" + this.g + ", imeOptions=" + this.h + ", focusRequester=" + this.i + ")";
    }
}
