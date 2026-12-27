package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ae3 {
    public final float a;
    public final long b;
    public final k71 c;

    public ae3(float f, long j, k71 k71Var) {
        this.a = f;
        this.b = j;
        this.c = k71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae3)) {
            return false;
        }
        ae3 ae3Var = (ae3) obj;
        return Float.compare(this.a, ae3Var.a) == 0 && m64.a(this.b, ae3Var.b) && this.c.equals(ae3Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        int i = m64.c;
        return this.c.hashCode() + zn2.a(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + m64.b(this.b) + ", animationSpec=" + this.c + ")";
    }
}
