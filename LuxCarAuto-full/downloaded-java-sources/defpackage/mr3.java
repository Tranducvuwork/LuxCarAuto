package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr3 {
    public final Integer a;
    public final Integer b;

    public mr3(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr3)) {
            return false;
        }
        mr3 mr3Var = (mr3) obj;
        return ur1.n(this.a, mr3Var.a) && ur1.n(this.b, mr3Var.b);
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
