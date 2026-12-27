package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wh2 {
    public final float a;
    public final float b;
    public final long c;

    public wh2(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh2)) {
            return false;
        }
        wh2 wh2Var = (wh2) obj;
        return Float.compare(this.a, wh2Var.a) == 0 && Float.compare(this.b, wh2Var.b) == 0 && this.c == wh2Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + vo1.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return gv2.k(this.c, ")", vo1.o("FlingInfo(initialVelocity=", this.a, ", distance=", this.b, ", duration="));
    }
}
