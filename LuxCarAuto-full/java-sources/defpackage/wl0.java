package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wl0 {
    public final float a;
    public final zy6 b;

    public wl0(float f, zy6 zy6Var) {
        this.a = f;
        this.b = zy6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl0)) {
            return false;
        }
        wl0 wl0Var = (wl0) obj;
        return f32.b(this.a, wl0Var.a) && this.b.equals(wl0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + f32.c(this.a) + ", brush=" + this.b + ")";
    }
}
