package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yt0 {
    public final float a;
    public final Boolean b;
    public final Integer c;

    public yt0(float f, Boolean bool, Integer num) {
        this.a = f;
        this.b = bool;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt0)) {
            return false;
        }
        yt0 yt0Var = (yt0) obj;
        return Float.compare(this.a, yt0Var.a) == 0 && pd3.g(this.b, yt0Var.b) && pd3.g(this.c, yt0Var.c);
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
