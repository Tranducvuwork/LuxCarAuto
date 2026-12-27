package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k13 {
    public final f13 a;
    public final u03 b;

    public k13() {
        this(null, new u03());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k13)) {
            return false;
        }
        k13 k13Var = (k13) obj;
        return ur1.n(this.b, k13Var.b) && ur1.n(this.a, k13Var.a);
    }

    public final int hashCode() {
        f13 f13Var = this.a;
        int iHashCode = (f13Var != null ? f13Var.hashCode() : 0) * 31;
        u03 u03Var = this.b;
        return iHashCode + (u03Var != null ? u03Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }

    public k13(f13 f13Var, u03 u03Var) {
        this.a = f13Var;
        this.b = u03Var;
    }
}
