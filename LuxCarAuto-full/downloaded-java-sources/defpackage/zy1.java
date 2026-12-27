package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zy1 extends zg2 {
    public final ot1 a;
    public final vy1 b;
    public final bs2 c;
    public final boolean d;

    public zy1(ot1 ot1Var, vy1 vy1Var, bs2 bs2Var, boolean z) {
        this.a = ot1Var;
        this.b = vy1Var;
        this.c = bs2Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zy1)) {
            return false;
        }
        zy1 zy1Var = (zy1) obj;
        return this.a == zy1Var.a && ur1.n(this.b, zy1Var.b) && this.c == zy1Var.c && this.d == zy1Var.d;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new dz1(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        dz1 dz1Var = (dz1) tg2Var;
        dz1Var.q = this.a;
        dz1Var.r = this.b;
        bs2 bs2Var = dz1Var.s;
        bs2 bs2Var2 = this.c;
        if (bs2Var != bs2Var2) {
            dz1Var.s = bs2Var2;
            ei3.F(dz1Var);
        }
        boolean z = dz1Var.t;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        dz1Var.t = z2;
        dz1Var.Y0();
        ei3.F(dz1Var);
    }

    public final int hashCode() {
        return ((Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31) + 1237;
    }
}
