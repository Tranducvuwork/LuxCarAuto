package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gs7 implements ks7 {
    public final String a;
    public final cs7 b;

    public gs7(String str, cs7 cs7Var) {
        this.a = str;
        this.b = cs7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs7)) {
            return false;
        }
        gs7 gs7Var = (gs7) obj;
        return this.a.equals(gs7Var.a) && pd3.g(this.b, gs7Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        cs7 cs7Var = this.b;
        return iHashCode + (cs7Var == null ? 0 : cs7Var.hashCode());
    }

    public final String toString() {
        return "Failed(message=" + this.a + ", info=" + this.b + ")";
    }
}
