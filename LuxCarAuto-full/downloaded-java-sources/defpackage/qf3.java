package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf3 extends zg2 {
    public final df3 a;
    public final boolean b;

    public qf3(df3 df3Var, boolean z) {
        this.a = df3Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qf3)) {
            return false;
        }
        qf3 qf3Var = (qf3) obj;
        return ur1.n(this.a, qf3Var.a) && this.b == qf3Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ze3 ze3Var = new ze3();
        ze3Var.q = this.a;
        ze3Var.r = this.b;
        return ze3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ze3 ze3Var = (ze3) tg2Var;
        ze3Var.q = this.a;
        ze3Var.r = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (((this.a.hashCode() * 31) + 1237) * 31);
    }
}
