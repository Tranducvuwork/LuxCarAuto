package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv3 extends z11 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final ef e;

    public kv3(float f, float f2, int i, int i2, ef efVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        efVar = (i3 & 16) != 0 ? null : efVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = efVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv3)) {
            return false;
        }
        kv3 kv3Var = (kv3) obj;
        return this.a == kv3Var.a && this.b == kv3Var.b && this.c == kv3Var.c && this.d == kv3Var.d && ur1.n(this.e, kv3Var.e);
    }

    public final int hashCode() {
        int iB = z51.b(this.d, z51.b(this.c, z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31), 31);
        ef efVar = this.e;
        return iB + (efVar != null ? efVar.hashCode() : 0);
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
        StringBuilder sbP = z51.p("Stroke(width=", this.a, ", miter=", this.b, ", cap=");
        a30.z(sbP, str2, ", join=", str, ", pathEffect=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
