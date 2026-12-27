package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class j11<T> extends zg2 {
    public final mb a;
    public final me1 b;

    public j11(mb mbVar, me1 me1Var) {
        this.a = mbVar;
        this.b = me1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j11)) {
            return false;
        }
        j11 j11Var = (j11) obj;
        return ur1.n(this.a, j11Var.a) && this.b == j11Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        k11 k11Var = new k11();
        k11Var.q = this.a;
        k11Var.r = this.b;
        k11Var.s = bs2.a;
        return k11Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        k11 k11Var = (k11) tg2Var;
        k11Var.q = this.a;
        k11Var.r = this.b;
        k11Var.s = bs2.a;
    }

    public final int hashCode() {
        return bs2.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
