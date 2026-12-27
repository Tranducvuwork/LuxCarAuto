package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k77 {
    public final ak1 a;
    public final ak1 b;

    public k77(ak1 ak1Var, ak1 ak1Var2) {
        this.a = ak1Var;
        this.b = ak1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k77)) {
            return false;
        }
        k77 k77Var = (k77) obj;
        return this.a == k77Var.a && this.b == k77Var.b;
    }

    public final int hashCode() {
        ak1 ak1Var = this.a;
        int iHashCode = (ak1Var == null ? 0 : ak1Var.hashCode()) * 31;
        ak1 ak1Var2 = this.b;
        return iHashCode + (ak1Var2 != null ? ak1Var2.hashCode() : 0);
    }

    public final String toString() {
        return "StyleHints(browsable=" + this.a + ", playable=" + this.b + ")";
    }
}
