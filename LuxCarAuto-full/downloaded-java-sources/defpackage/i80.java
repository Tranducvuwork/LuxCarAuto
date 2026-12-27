package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i80 {
    public final float a;
    public final Float b;

    public i80(float f, Float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i80)) {
            return false;
        }
        i80 i80Var = (i80) obj;
        return Float.compare(this.a, i80Var.a) == 0 && ur1.n(this.b, i80Var.b);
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
