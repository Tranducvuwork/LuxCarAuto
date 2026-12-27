package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class gp1 {
    public static final gp1 e = new gp1(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public gp1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static gp1 a(gp1 gp1Var, gp1 gp1Var2) {
        return b(Math.max(gp1Var.a, gp1Var2.a), Math.max(gp1Var.b, gp1Var2.b), Math.max(gp1Var.c, gp1Var2.c), Math.max(gp1Var.d, gp1Var2.d));
    }

    public static gp1 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new gp1(i, i2, i3, i4);
    }

    public static gp1 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return ml.k(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gp1.class != obj.getClass()) {
            return false;
        }
        gp1 gp1Var = (gp1) obj;
        return this.d == gp1Var.d && this.a == gp1Var.a && this.c == gp1Var.c && this.b == gp1Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
