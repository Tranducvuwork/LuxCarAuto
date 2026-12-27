package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class dh0 {
    public final int a;
    public final yi4 b;
    public final int c;
    public final Bitmap d;
    public final String e;

    public dh0(int i, yi4 yi4Var, int i2, Bitmap bitmap, String str) {
        str.getClass();
        this.a = i;
        this.b = yi4Var;
        this.c = i2;
        this.d = bitmap;
        this.e = str;
    }

    public static dh0 a(dh0 dh0Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            i = dh0Var.a;
        }
        int i3 = i;
        yi4 yi4Var = dh0Var.b;
        int i4 = dh0Var.c;
        Bitmap bitmap = dh0Var.d;
        String str = (i2 & 16) != 0 ? dh0Var.e : "";
        dh0Var.getClass();
        str.getClass();
        return new dh0(i3, yi4Var, i4, bitmap, str);
    }

    public final boolean b() {
        return this.a <= 0 && this.b == null && this.d == null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh0)) {
            return false;
        }
        dh0 dh0Var = (dh0) obj;
        return this.a == dh0Var.a && this.b == dh0Var.b && this.c == dh0Var.c && ur1.n(this.d, dh0Var.d) && ur1.n(this.e, dh0Var.e);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        yi4 yi4Var = this.b;
        int iB = z51.b(this.c, (iHashCode + (yi4Var == null ? 0 : yi4Var.hashCode())) * 31, 31);
        Bitmap bitmap = this.d;
        return this.e.hashCode() + ((iB + (bitmap != null ? bitmap.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signs(limit=");
        sb.append(this.a);
        sb.append(", alert=");
        sb.append(this.b);
        sb.append(", alertValue=");
        sb.append(this.c);
        sb.append(", icon=");
        sb.append(this.d);
        sb.append(", distance=");
        return s33.m(sb, this.e, ")");
    }

    public /* synthetic */ dh0(int i, yi4 yi4Var, int i2, String str, int i3) {
        this(i, yi4Var, i2, (Bitmap) null, (i3 & 16) != 0 ? "" : str);
    }
}
