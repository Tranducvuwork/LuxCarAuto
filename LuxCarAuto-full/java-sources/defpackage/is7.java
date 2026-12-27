package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class is7 implements ks7 {
    public final cs7 a;
    public final boolean b;

    public is7(cs7 cs7Var, boolean z) {
        this.a = cs7Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof is7)) {
            return false;
        }
        is7 is7Var = (is7) obj;
        return this.a.equals(is7Var.a) && this.b == is7Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Installing(info=" + this.a + ", silent=" + this.b + ")";
    }
}
