package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class st0 {
    public final Float a;
    public final Float b;

    public st0(Float f, Float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st0)) {
            return false;
        }
        st0 st0Var = (st0) obj;
        return pd3.g(this.a, st0Var.a) && pd3.g(this.b, st0Var.b);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.b;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "Hvac(targetC=" + this.a + ", currentC=" + this.b + ")";
    }
}
