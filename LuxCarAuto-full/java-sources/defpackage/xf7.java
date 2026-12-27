package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf7 {
    public static final xf7 c = new xf7(2, false);
    public static final xf7 d = new xf7(1, true);
    public final int a;
    public final boolean b;

    public xf7(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf7)) {
            return false;
        }
        xf7 xf7Var = (xf7) obj;
        return this.a == xf7Var.a && this.b == xf7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return equals(c) ? "TextMotion.Static" : equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
