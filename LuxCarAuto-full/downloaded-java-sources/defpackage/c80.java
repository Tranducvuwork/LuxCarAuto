package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c80 {
    public final Integer a;
    public final Integer b;
    public final Boolean c;

    public c80(Integer num, Integer num2, Boolean bool) {
        this.a = num;
        this.b = num2;
        this.c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c80)) {
            return false;
        }
        c80 c80Var = (c80) obj;
        return ur1.n(this.a, c80Var.a) && ur1.n(this.b, c80Var.b) && ur1.n(this.c, c80Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.c;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "Fuel(levelPercent=" + this.a + ", rangeKm=" + this.b + ", low=" + this.c + ")";
    }
}
