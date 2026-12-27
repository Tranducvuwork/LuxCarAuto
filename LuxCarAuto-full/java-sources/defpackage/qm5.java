package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qm5 {
    public final km5 a;
    public final bm5 b;

    public qm5() {
        this(null, new bm5());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm5)) {
            return false;
        }
        qm5 qm5Var = (qm5) obj;
        return pd3.g(this.b, qm5Var.b) && pd3.g(this.a, qm5Var.a);
    }

    public final int hashCode() {
        km5 km5Var = this.a;
        int iHashCode = (km5Var != null ? km5Var.hashCode() : 0) * 31;
        bm5 bm5Var = this.b;
        return iHashCode + (bm5Var != null ? bm5Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }

    public qm5(km5 km5Var, bm5 bm5Var) {
        this.a = km5Var;
        this.b = bm5Var;
    }
}
