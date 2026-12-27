package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m53 {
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

    public m53(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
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
        StringBuilder sbQ = z51.q("l", i, " t", i2, " r");
        sbQ.append(i3);
        sbQ.append(" b");
        sbQ.append(i4);
        return sbQ.toString();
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
        if (!(obj instanceof m53)) {
            return false;
        }
        m53 m53Var = (m53) obj;
        return this.a == m53Var.a && this.b == m53Var.b && this.c == m53Var.c && this.d == m53Var.d && this.e == m53Var.e && this.f == m53Var.f && this.g == m53Var.g && this.h == m53Var.h && this.i == m53Var.i && this.j == m53Var.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + z51.b(this.i, z51.b(this.h, z51.b(this.g, z51.b(this.f, z51.b(this.e, z51.b(this.d, z51.b(this.c, z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("ProjectionLayout(width=", this.a, ", height=", this.b, ", marginLeft=");
        zn2.A(sbQ, this.c, ", marginTop=", this.d, ", marginRight=");
        zn2.A(sbQ, this.e, ", marginBottom=", this.f, ", insetLeft=");
        zn2.A(sbQ, this.g, ", insetTop=", this.h, ", insetRight=");
        sbQ.append(this.i);
        sbQ.append(", insetBottom=");
        sbQ.append(this.j);
        sbQ.append(")");
        return sbQ.toString();
    }
}
