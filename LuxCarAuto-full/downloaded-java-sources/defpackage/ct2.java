package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ct2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ct2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            oo1.a("Padding must be non-negative");
        }
    }

    public final float a(zu1 zu1Var) {
        return zu1Var == zu1.a ? this.a : this.c;
    }

    public final float b(zu1 zu1Var) {
        return zu1Var == zu1.a ? this.c : this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ct2)) {
            return false;
        }
        ct2 ct2Var = (ct2) obj;
        return sz0.b(this.a, ct2Var.a) && sz0.b(this.b, ct2Var.b) && sz0.b(this.c, ct2Var.c) && sz0.b(this.d, ct2Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z51.a(z51.a(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        String strC = sz0.c(this.a);
        String strC2 = sz0.c(this.b);
        return z51.l(a30.m("PaddingValues(start=", strC, ", top=", strC2, ", end="), sz0.c(this.c), ", bottom=", sz0.c(this.d), ")");
    }
}
