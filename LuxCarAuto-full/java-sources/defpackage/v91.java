package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class v91 {
    public final int a;
    public final p38 b;
    public final int c;
    public final Bitmap d;
    public final String e;

    public v91(int i, p38 p38Var, int i2, Bitmap bitmap, String str) {
        str.getClass();
        this.a = i;
        this.b = p38Var;
        this.c = i2;
        this.d = bitmap;
        this.e = str;
    }

    public static v91 a(v91 v91Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            i = v91Var.a;
        }
        int i3 = i;
        p38 p38Var = v91Var.b;
        int i4 = v91Var.c;
        Bitmap bitmap = v91Var.d;
        String str = (i2 & 16) != 0 ? v91Var.e : "";
        v91Var.getClass();
        str.getClass();
        return new v91(i3, p38Var, i4, bitmap, str);
    }

    public final boolean b() {
        return this.a <= 0 && this.b == null && this.d == null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v91)) {
            return false;
        }
        v91 v91Var = (v91) obj;
        return this.a == v91Var.a && this.b == v91Var.b && this.c == v91Var.c && pd3.g(this.d, v91Var.d) && pd3.g(this.e, v91Var.e);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        p38 p38Var = this.b;
        int iA = gv2.a(this.c, (iHashCode + (p38Var == null ? 0 : p38Var.hashCode())) * 31, 31);
        Bitmap bitmap = this.d;
        return this.e.hashCode() + ((iA + (bitmap != null ? bitmap.hashCode() : 0)) * 31);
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
        return ju5.m(sb, this.e, ")");
    }

    public /* synthetic */ v91(int i, p38 p38Var, int i2, String str, int i3) {
        this(i, p38Var, i2, (Bitmap) null, (i3 & 16) != 0 ? "" : str);
    }
}
