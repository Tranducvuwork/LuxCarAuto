package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ub0 {
    public final float a;
    public final String b;

    public ub0(float f, String str) {
        this.a = f;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub0)) {
            return false;
        }
        ub0 ub0Var = (ub0) obj;
        return Float.compare(this.a, ub0Var.a) == 0 && this.b.equals(ub0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PixelAspect(value=" + this.a + ", source=" + this.b + ")";
    }
}
