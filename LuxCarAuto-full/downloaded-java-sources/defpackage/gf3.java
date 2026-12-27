package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class gf3 extends zg2 {
    public final q04 a;
    public final bs2 b;
    public final boolean c;
    public final boolean d;
    public final xi2 e;

    public gf3(q04 q04Var, bs2 bs2Var, boolean z, boolean z2, xi2 xi2Var) {
        this.a = q04Var;
        this.b = bs2Var;
        this.c = z;
        this.d = z2;
        this.e = xi2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf3)) {
            return false;
        }
        gf3 gf3Var = (gf3) obj;
        return ur1.n(this.a, gf3Var.a) && this.b == gf3Var.b && this.c == gf3Var.c && this.d == gf3Var.d && ur1.n(this.e, gf3Var.e);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new of3(null, null, null, this.e, this.b, this.a, this.c, this.d);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((of3) tg2Var).t1(null, null, null, this.e, this.b, this.a, this.c, this.d);
    }

    public final int hashCode() {
        int iC = zn2.c(zn2.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 961, 31, this.c), 961, this.d);
        xi2 xi2Var = this.e;
        return (iC + (xi2Var != null ? xi2Var.hashCode() : 0)) * 31;
    }
}
