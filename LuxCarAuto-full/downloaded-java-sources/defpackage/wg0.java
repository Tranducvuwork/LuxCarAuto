package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg0 {
    public final float a;
    public final float b;

    public wg0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static boolean a(Float f, Float f2) {
        return f.floatValue() <= f2.floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wg0)) {
            return false;
        }
        float f = this.a;
        float f2 = this.b;
        if (f > f2) {
            wg0 wg0Var = (wg0) obj;
            if (wg0Var.a > wg0Var.b) {
                return true;
            }
        }
        wg0 wg0Var2 = (wg0) obj;
        return f == wg0Var2.a && f2 == wg0Var2.b;
    }

    public final int hashCode() {
        float f = this.a;
        float f2 = this.b;
        if (f > f2) {
            return -1;
        }
        return Float.hashCode(f2) + (Float.hashCode(f) * 31);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
