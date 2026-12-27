package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class lf5 extends qr4 {
    public final df5 b;
    public final df5 c;

    public lf5(df5 df5Var, df5 df5Var2) {
        this.b = df5Var;
        this.c = df5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lf5)) {
            return false;
        }
        lf5 lf5Var = (lf5) obj;
        return pd3.g(this.b, lf5Var.b) && pd3.g(this.c, lf5Var.c);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        mf5 mf5Var = new mf5();
        mf5Var.q = 1.0f;
        mf5Var.r = this.b;
        mf5Var.s = this.c;
        return mf5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        mf5 mf5Var = (mf5) kr4Var;
        mf5Var.q = 1.0f;
        mf5Var.r = this.b;
        mf5Var.s = this.c;
    }

    public final int hashCode() {
        df5 df5Var = this.b;
        int iHashCode = (df5Var != null ? df5Var.hashCode() : 0) * 31;
        df5 df5Var2 = this.c;
        return ((iHashCode + (df5Var2 != null ? df5Var2.hashCode() : 0)) * 31) + 1065353216;
    }
}
