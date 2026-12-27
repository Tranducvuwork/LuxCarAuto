package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c77 extends r52 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final ik e;

    public c77(float f, float f2, int i, int i2, ik ikVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        ikVar = (i3 & 16) != 0 ? null : ikVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = ikVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c77)) {
            return false;
        }
        c77 c77Var = (c77) obj;
        return this.a == c77Var.a && this.b == c77Var.b && this.c == c77Var.c && this.d == c77Var.d && pd3.g(this.e, c77Var.e);
    }

    public final int hashCode() {
        int iA = gv2.a(this.d, gv2.a(this.c, vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31), 31);
        ik ikVar = this.e;
        return iA + (ikVar != null ? ikVar.hashCode() : 0);
    }

    public final String toString() {
        String str = "Unknown";
        int i = this.c;
        String str2 = i == 0 ? "Butt" : i == 1 ? "Round" : i == 2 ? "Square" : "Unknown";
        int i2 = this.d;
        if (i2 == 0) {
            str = "Miter";
        } else if (i2 == 1) {
            str = "Round";
        } else if (i2 == 2) {
            str = "Bevel";
        }
        StringBuilder sbO = vo1.o("Stroke(width=", this.a, ", miter=", this.b, ", cap=");
        vo1.x(sbO, str2, ", join=", str, ", pathEffect=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
