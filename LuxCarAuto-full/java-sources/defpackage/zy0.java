package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zy0 {
    public final float a;
    public final String b;

    public zy0(String str, float f) {
        this.a = f;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zy0)) {
            return false;
        }
        zy0 zy0Var = (zy0) obj;
        return Float.compare(this.a, zy0Var.a) == 0 && this.b.equals(zy0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PixelAspect(value=" + this.a + ", source=" + this.b + ")";
    }
}
