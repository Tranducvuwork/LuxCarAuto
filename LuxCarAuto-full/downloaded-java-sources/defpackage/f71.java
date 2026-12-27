package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class f71 extends zg2 {
    public final ex0 a;
    public final float b;

    public f71(ex0 ex0Var, float f) {
        this.a = ex0Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f71)) {
            return false;
        }
        f71 f71Var = (f71) obj;
        return this.a == f71Var.a && this.b == f71Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        g71 g71Var = new g71();
        g71Var.q = this.a;
        g71Var.r = this.b;
        return g71Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        g71 g71Var = (g71) tg2Var;
        g71Var.q = this.a;
        g71Var.r = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
