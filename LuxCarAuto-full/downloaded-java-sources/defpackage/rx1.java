package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class rx1 extends zg2 {
    public final vx1 a;
    public final b92 b;
    public final bs2 c;

    public rx1(vx1 vx1Var, b92 b92Var, bs2 bs2Var) {
        this.a = vx1Var;
        this.b = b92Var;
        this.c = bs2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rx1)) {
            return false;
        }
        rx1 rx1Var = (rx1) obj;
        return ur1.n(this.a, rx1Var.a) && ur1.n(this.b, rx1Var.b) && this.c == rx1Var.c;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ux1 ux1Var = new ux1();
        ux1Var.q = this.a;
        ux1Var.r = this.b;
        ux1Var.s = this.c;
        return ux1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ux1 ux1Var = (ux1) tg2Var;
        ux1Var.q = this.a;
        ux1Var.r = this.b;
        ux1Var.s = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31);
    }
}
