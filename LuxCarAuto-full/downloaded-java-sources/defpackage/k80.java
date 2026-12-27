package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k80 {
    public final float a;
    public final Boolean b;
    public final Integer c;

    public k80(float f, Boolean bool, Integer num) {
        this.a = f;
        this.b = bool;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k80)) {
            return false;
        }
        k80 k80Var = (k80) obj;
        return Float.compare(this.a, k80Var.a) == 0 && ur1.n(this.b, k80Var.b) && ur1.n(this.c, k80Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Speed(metersPerSecond=" + this.a + ", cruiseEngaged=" + this.b + ", cruiseSetSpeed=" + this.c + ")";
    }
}
