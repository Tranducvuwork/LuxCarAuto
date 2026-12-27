package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rk5 {
    public final Float a;
    public final Integer b;
    public final boolean c;
    public final Integer d;
    public final Integer e;
    public final Float f;
    public final Float g;

    public rk5(Float f, Integer num, boolean z, Integer num2, Integer num3, Float f2, Float f3) {
        this.a = f;
        this.b = num;
        this.c = z;
        this.d = num2;
        this.e = num3;
        this.f = f2;
        this.g = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk5)) {
            return false;
        }
        rk5 rk5Var = (rk5) obj;
        return pd3.g(this.a, rk5Var.a) && pd3.g(this.b, rk5Var.b) && this.c == rk5Var.c && pd3.g(this.d, rk5Var.d) && pd3.g(this.e, rk5Var.e) && pd3.g(this.f, rk5Var.f) && pd3.g(this.g, rk5Var.g);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Integer num = this.b;
        int iC = qm7.c((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.c);
        Integer num2 = this.d;
        int iHashCode2 = (iC + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.e;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f2 = this.f;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.g;
        return iHashCode4 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        return "PhoneStats(batteryC=" + this.a + ", level=" + this.b + ", charging=" + this.c + ", thermal=" + this.d + ", cpu=" + this.e + ", ramFreeGb=" + this.f + ", ramTotalGb=" + this.g + ")";
    }
}
