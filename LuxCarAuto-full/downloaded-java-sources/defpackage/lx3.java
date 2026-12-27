package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class lx3 extends zg2 {
    public final yd1 a;

    public lx3(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lx3) {
            return this.a == ((lx3) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        mx3 mx3Var = new mx3(it0.v0);
        mx3Var.t = this.a;
        return mx3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        mx3 mx3Var = (mx3) tg2Var;
        yd1 yd1Var = mx3Var.t;
        yd1 yd1Var2 = this.a;
        if (yd1Var != yd1Var2) {
            mx3Var.t = yd1Var2;
            ln4 ln4Var = mx3Var.v;
            if (ln4Var != null) {
                cm4 cm4Var = (cm4) yd1Var2.invoke(ln4Var);
                if (ur1.n(cm4Var, mx3Var.s)) {
                    return;
                }
                mx3Var.s = cm4Var;
                mx3Var.Z0();
            }
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
