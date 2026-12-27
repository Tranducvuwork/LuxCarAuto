package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt0 {
    public final float a;
    public final Float b;

    public wt0(float f, Float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt0)) {
            return false;
        }
        wt0 wt0Var = (wt0) obj;
        return Float.compare(this.a, wt0Var.a) == 0 && pd3.g(this.b, wt0Var.b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Float f = this.b;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "Odometer(km=" + this.a + ", tripKm=" + this.b + ")";
    }
}
