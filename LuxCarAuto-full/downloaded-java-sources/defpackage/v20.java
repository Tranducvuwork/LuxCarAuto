package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v20 {
    public final float a;
    public final zq3 b;

    public v20(float f, zq3 zq3Var) {
        this.a = f;
        this.b = zq3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v20)) {
            return false;
        }
        v20 v20Var = (v20) obj;
        return sz0.b(this.a, v20Var.a) && this.b.equals(v20Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + sz0.c(this.a) + ", brush=" + this.b + ")";
    }
}
