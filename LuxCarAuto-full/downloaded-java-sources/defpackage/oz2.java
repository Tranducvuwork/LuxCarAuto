package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz2 {
    public final Float a;
    public final Integer b;
    public final boolean c;
    public final Integer d;
    public final Integer e;
    public final Float f;
    public final Float g;

    public oz2(Float f, Integer num, boolean z, Integer num2, Integer num3, Float f2, Float f3) {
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
        if (!(obj instanceof oz2)) {
            return false;
        }
        oz2 oz2Var = (oz2) obj;
        return ur1.n(this.a, oz2Var.a) && ur1.n(this.b, oz2Var.b) && this.c == oz2Var.c && ur1.n(this.d, oz2Var.d) && ur1.n(this.e, oz2Var.e) && ur1.n(this.f, oz2Var.f) && ur1.n(this.g, oz2Var.g);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Integer num = this.b;
        int iC = zn2.c((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.c);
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
