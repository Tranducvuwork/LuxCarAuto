package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class cu1 extends zg2 {
    public final yd1 a;
    public final yd1 b;

    public cu1(yd1 yd1Var, yd1 yd1Var2) {
        this.a = yd1Var;
        this.b = yd1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu1)) {
            return false;
        }
        cu1 cu1Var = (cu1) obj;
        return this.a == cu1Var.a && this.b == cu1Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        eu1 eu1Var = new eu1();
        eu1Var.q = this.a;
        eu1Var.r = this.b;
        return eu1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        eu1 eu1Var = (eu1) tg2Var;
        eu1Var.q = this.a;
        eu1Var.r = this.b;
    }

    public final int hashCode() {
        yd1 yd1Var = this.a;
        int iHashCode = (yd1Var != null ? yd1Var.hashCode() : 0) * 31;
        yd1 yd1Var2 = this.b;
        return iHashCode + (yd1Var2 != null ? yd1Var2.hashCode() : 0);
    }
}
