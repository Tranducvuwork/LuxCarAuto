package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class na3 {
    public static final na3 e = new na3(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public na3(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static na3 a(na3 na3Var, na3 na3Var2) {
        return b(Math.max(na3Var.a, na3Var2.a), Math.max(na3Var.b, na3Var2.b), Math.max(na3Var.c, na3Var2.c), Math.max(na3Var.d, na3Var2.d));
    }

    public static na3 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new na3(i, i2, i3, i4);
    }

    public static na3 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return rg.E(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || na3.class != obj.getClass()) {
            return false;
        }
        na3 na3Var = (na3) obj;
        return this.d == na3Var.d && this.a == na3Var.a && this.c == na3Var.c && this.b == na3Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
