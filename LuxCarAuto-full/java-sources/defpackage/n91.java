package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n91 {
    public final float a;
    public final float b;

    public n91(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static boolean a(Float f, Float f2) {
        return f.floatValue() <= f2.floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n91)) {
            return false;
        }
        float f = this.a;
        float f2 = this.b;
        if (f > f2) {
            n91 n91Var = (n91) obj;
            if (n91Var.a > n91Var.b) {
                return true;
            }
        }
        n91 n91Var2 = (n91) obj;
        return f == n91Var2.a && f2 == n91Var2.b;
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
