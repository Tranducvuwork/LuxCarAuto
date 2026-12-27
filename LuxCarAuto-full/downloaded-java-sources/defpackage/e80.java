package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e80 {
    public final Float a;
    public final Float b;

    public e80(Float f, Float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e80)) {
            return false;
        }
        e80 e80Var = (e80) obj;
        return ur1.n(this.a, e80Var.a) && ur1.n(this.b, e80Var.b);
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
