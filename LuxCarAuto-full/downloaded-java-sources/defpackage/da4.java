package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da4 implements fa4 {
    public final x94 a;
    public final boolean b;

    public da4(x94 x94Var, boolean z) {
        this.a = x94Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da4)) {
            return false;
        }
        da4 da4Var = (da4) obj;
        return this.a.equals(da4Var.a) && this.b == da4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Installing(info=" + this.a + ", silent=" + this.b + ")";
    }
}
