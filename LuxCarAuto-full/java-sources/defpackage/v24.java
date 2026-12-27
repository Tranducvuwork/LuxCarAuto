package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v24 {
    public final x84 a;
    public final ry4 b;
    public final double c;
    public final ry4 d;
    public final double e;
    public final double f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final Integer j;

    public v24(x84 x84Var, ry4 ry4Var, double d, ry4 ry4Var2, double d2, double d3, boolean z, boolean z2, String str, Integer num) {
        x84Var.getClass();
        this.a = x84Var;
        this.b = ry4Var;
        this.c = d;
        this.d = ry4Var2;
        this.e = d2;
        this.f = d3;
        this.g = z;
        this.h = z2;
        this.i = str;
        this.j = num;
    }

    public static v24 a(v24 v24Var, boolean z) {
        x84 x84Var = v24Var.a;
        ry4 ry4Var = v24Var.b;
        double d = v24Var.c;
        ry4 ry4Var2 = v24Var.d;
        double d2 = v24Var.e;
        double d3 = v24Var.f;
        boolean z2 = v24Var.h;
        String str = v24Var.i;
        Integer num = v24Var.j;
        x84Var.getClass();
        return new v24(x84Var, ry4Var, d, ry4Var2, d2, d3, z, z2, str, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v24)) {
            return false;
        }
        v24 v24Var = (v24) obj;
        return pd3.g(this.a, v24Var.a) && pd3.g(this.b, v24Var.b) && Double.compare(this.c, v24Var.c) == 0 && pd3.g(this.d, v24Var.d) && Double.compare(this.e, v24Var.e) == 0 && Double.compare(this.f, v24Var.f) == 0 && this.g == v24Var.g && this.h == v24Var.h && this.i.equals(v24Var.i) && pd3.g(this.j, v24Var.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ry4 ry4Var = this.b;
        int iHashCode2 = (Double.hashCode(this.c) + ((iHashCode + (ry4Var == null ? 0 : ry4Var.hashCode())) * 31)) * 31;
        ry4 ry4Var2 = this.d;
        int iC = vc5.c(qm7.c(qm7.c((Double.hashCode(this.f) + ((Double.hashCode(this.e) + ((iHashCode2 + (ry4Var2 == null ? 0 : ry4Var2.hashCode())) * 31)) * 31)) * 31, 31, this.g), 31, this.h), 31, this.i);
        Integer num = this.j;
        return iC + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Progress(destination=" + this.a + ", step=" + this.b + ", stepMeters=" + this.c + ", nextStep=" + this.d + ", remainingMeters=" + this.e + ", remainingSeconds=" + this.f + ", rerouting=" + this.g + ", arrived=" + this.h + ", road=" + this.i + ", speedKmh=" + this.j + ")";
    }
}
