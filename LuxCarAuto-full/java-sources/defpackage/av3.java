package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class av3 {
    public static final av3 d = new av3(17, 0, xu3.c);
    public final float a;
    public final int b;
    public final int c;

    public av3(int i, int i2, float f) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av3)) {
            return false;
        }
        av3 av3Var = (av3) obj;
        float f = av3Var.a;
        float f2 = xu3.b;
        return Float.compare(this.a, f) == 0 && this.b == av3Var.b && this.c == av3Var.c;
    }

    public final int hashCode() {
        float f = xu3.b;
        return Integer.hashCode(this.c) + gv2.a(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String strB = xu3.b(this.a);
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
        return ju5.m(vo1.p("LineHeightStyle(alignment=", strB, ", trim=", str2, ",mode="), str, ")");
    }
}
