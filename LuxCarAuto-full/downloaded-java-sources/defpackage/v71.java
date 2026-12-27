package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v71 {
    public final float a;
    public final float b;
    public final long c;

    public v71(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v71)) {
            return false;
        }
        v71 v71Var = (v71) obj;
        return Float.compare(this.a, v71Var.a) == 0 && Float.compare(this.b, v71Var.b) == 0 && this.c == v71Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + z51.a(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return z51.g(this.c, ")", z51.p("FlingInfo(initialVelocity=", this.a, ", distance=", this.b, ", duration="));
    }
}
