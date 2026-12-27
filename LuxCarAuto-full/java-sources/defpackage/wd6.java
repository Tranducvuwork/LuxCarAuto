package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd6 {
    public final float a;
    public final long b;
    public final zg2 c;

    public wd6(float f, long j, zg2 zg2Var) {
        this.a = f;
        this.b = j;
        this.c = zg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wd6)) {
            return false;
        }
        wd6 wd6Var = (wd6) obj;
        return Float.compare(this.a, wd6Var.a) == 0 && cm7.a(this.b, wd6Var.b) && pd3.g(this.c, wd6Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = cm7.c;
        return this.c.hashCode() + vc5.b(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + cm7.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}
