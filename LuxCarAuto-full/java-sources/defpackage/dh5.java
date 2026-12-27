package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dh5 {
    public final boolean a;
    public final fh5 b;

    public dh5(boolean z, fh5 fh5Var) {
        this.a = z;
        this.b = fh5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh5)) {
            return false;
        }
        dh5 dh5Var = (dh5) obj;
        return this.a == dh5Var.a && pd3.g(this.b, dh5Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        fh5 fh5Var = this.b;
        return iHashCode + (fh5Var == null ? 0 : fh5Var.hashCode());
    }

    public final String toString() {
        return "PaypalInfo(sandbox=" + this.a + ", lastPaid=" + this.b + ")";
    }
}
