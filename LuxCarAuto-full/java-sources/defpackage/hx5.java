package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hx5 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;

    public hx5(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
        this.j = i10;
    }

    public static final String b(int i, int i2, int i3, int i4) {
        StringBuilder sbT = gv2.t("l", i, " t", i2, " r");
        sbT.append(i3);
        sbT.append(" b");
        sbT.append(i4);
        return sbT.toString();
    }

    public final String a() {
        int i = this.c;
        int i2 = this.d;
        int i3 = this.e;
        int i4 = this.f;
        String strConcat = ((i + i2) + i3) + i4 > 0 ? " margins ".concat(b(i, i2, i3, i4)) : "";
        int i5 = this.g;
        int i6 = this.h;
        int i7 = this.i;
        int i8 = this.j;
        return strConcat.concat(((i5 + i6) + i7) + i8 > 0 ? " insets ".concat(b(i5, i6, i7, i8)) : "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hx5)) {
            return false;
        }
        hx5 hx5Var = (hx5) obj;
        return this.a == hx5Var.a && this.b == hx5Var.b && this.c == hx5Var.c && this.d == hx5Var.d && this.e == hx5Var.e && this.f == hx5Var.f && this.g == hx5Var.g && this.h == hx5Var.h && this.i == hx5Var.i && this.j == hx5Var.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + gv2.a(this.i, gv2.a(this.h, gv2.a(this.g, gv2.a(this.f, gv2.a(this.e, gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("ProjectionLayout(width=", this.a, ", height=", this.b, ", marginLeft=");
        vc5.t(this.c, this.d, ", marginTop=", ", marginRight=", sbT);
        vc5.t(this.e, this.f, ", marginBottom=", ", insetLeft=", sbT);
        vc5.t(this.g, this.h, ", insetTop=", ", insetRight=", sbT);
        sbT.append(this.i);
        sbT.append(", insetBottom=");
        sbT.append(this.j);
        sbT.append(")");
        return sbT.toString();
    }
}
