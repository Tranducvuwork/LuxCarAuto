package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j07 {
    public final Integer a;
    public final Integer b;

    public j07(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j07)) {
            return false;
        }
        j07 j07Var = (j07) obj;
        return pd3.g(this.a, j07Var.a) && pd3.g(this.b, j07Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "SpeedReading(kmh=" + this.a + ", limit=" + this.b + ")";
    }
}
