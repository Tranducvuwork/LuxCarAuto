package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hh4 implements ph4 {
    public final Integer a;
    public final Integer b;

    public hh4(Integer num, Integer num2) {
        this.a = num;
        this.b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh4)) {
            return false;
        }
        hh4 hh4Var = (hh4) obj;
        return ur1.n(this.a, hh4Var.a) && ur1.n(this.b, hh4Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "Swap(a=" + this.a + ", b=" + this.b + ")";
    }
}
