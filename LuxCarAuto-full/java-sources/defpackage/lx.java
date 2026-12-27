package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lx implements ox {
    public final le5 a;
    public final ya2 b;

    public lx(le5 le5Var, ya2 ya2Var) {
        this.a = le5Var;
        this.b = ya2Var;
    }

    @Override // defpackage.ox
    public final le5 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx)) {
            return false;
        }
        lx lxVar = (lx) obj;
        return pd3.g(this.a, lxVar.a) && this.b.equals(lxVar.b);
    }

    public final int hashCode() {
        le5 le5Var = this.a;
        return this.b.hashCode() + ((le5Var == null ? 0 : le5Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ")";
    }
}
