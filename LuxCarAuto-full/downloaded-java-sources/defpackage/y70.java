package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public final float a;
    public final Float b;
    public final Float c;

    public y70(float f, Float f2, Float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y70)) {
            return false;
        }
        y70 y70Var = (y70) obj;
        return Float.compare(this.a, y70Var.a) == 0 && ur1.n(this.b, y70Var.b) && ur1.n(this.c, y70Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Float f = this.b;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.c;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "Compass(bearingDeg=" + this.a + ", pitchDeg=" + this.b + ", rollDeg=" + this.c + ")";
    }
}
