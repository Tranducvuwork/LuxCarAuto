package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl extends zg2 {
    public final boolean a;
    public final yd1 b;

    public nl(yd1 yd1Var, boolean z) {
        this.a = z;
        this.b = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nl)) {
            return false;
        }
        nl nlVar = (nl) obj;
        return this.a == nlVar.a && this.b == nlVar.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        go0 go0Var = new go0();
        go0Var.q = this.a;
        go0Var.r = this.b;
        return go0Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        go0 go0Var = (go0) tg2Var;
        go0Var.q = this.a;
        go0Var.r = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }
}
