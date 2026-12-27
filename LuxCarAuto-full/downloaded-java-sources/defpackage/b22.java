package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b22 {
    public static final b22 d = new b22(17, 0, y12.c);
    public final float a;
    public final int b;
    public final int c;

    public b22(int i, int i2, float f) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b22)) {
            return false;
        }
        b22 b22Var = (b22) obj;
        float f = b22Var.a;
        float f2 = y12.b;
        return Float.compare(this.a, f) == 0 && this.b == b22Var.b && this.c == b22Var.c;
    }

    public final int hashCode() {
        float f = y12.b;
        return Integer.hashCode(this.c) + z51.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String strB = y12.b(this.a);
        String str = "Invalid";
        int i = this.b;
        String str2 = i == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i == 17 ? "LineHeightStyle.Trim.Both" : i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        int i2 = this.c;
        if (i2 == 0) {
            str = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str = "LineHeightStyle.Mode.Tight";
        }
        return s33.m(a30.m("LineHeightStyle(alignment=", strB, ", trim=", str2, ",mode="), str, ")");
    }
}
