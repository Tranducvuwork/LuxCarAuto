package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vt3 implements cj {
    public final k71 a;
    public final long b;

    public vt3(k71 k71Var, long j) {
        this.a = k71Var;
        this.b = j;
    }

    @Override // defpackage.cj
    public final xb4 a(u74 u74Var) {
        return new wt3(this.a.a(u74Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vt3)) {
            return false;
        }
        vt3 vt3Var = (vt3) obj;
        return vt3Var.b == this.b && ur1.n(vt3Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
