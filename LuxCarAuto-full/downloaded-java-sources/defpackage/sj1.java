package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class sj1 extends zg2 {
    public final q24 a;
    public final byte b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public sj1(q24 q24Var, int i, int i2) {
        this.a = q24Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj1)) {
            return false;
        }
        sj1 sj1Var = (sj1) obj;
        return ur1.n(this.a, sj1Var.a) && this.b == sj1Var.b && this.c == sj1Var.c;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        uj1 uj1Var = new uj1();
        uj1Var.q = this.a;
        uj1Var.r = this.b;
        uj1Var.s = this.c;
        uj1Var.v = -1;
        uj1Var.w = -1;
        return uj1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        uj1 uj1Var = (uj1) tg2Var;
        q24 q24Var = uj1Var.q;
        q24 q24Var2 = this.a;
        boolean zN = ur1.n(q24Var, q24Var2);
        byte b = this.b;
        int i = this.c;
        if (zN && uj1Var.r == b && uj1Var.s == i) {
            return;
        }
        uj1Var.q = q24Var2;
        uj1Var.r = b;
        uj1Var.s = i;
        uj1Var.x = bi3.p(q24Var2, ql0.N(uj1Var).D);
        uj1Var.t = true;
        ul0.I(uj1Var);
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }
}
