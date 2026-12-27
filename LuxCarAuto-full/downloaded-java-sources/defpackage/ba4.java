package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba4 implements fa4 {
    public final String a;
    public final x94 b;

    public ba4(String str, x94 x94Var) {
        this.a = str;
        this.b = x94Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba4)) {
            return false;
        }
        ba4 ba4Var = (ba4) obj;
        return this.a.equals(ba4Var.a) && ur1.n(this.b, ba4Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        x94 x94Var = this.b;
        return iHashCode + (x94Var == null ? 0 : x94Var.hashCode());
    }

    public final String toString() {
        return "Failed(message=" + this.a + ", info=" + this.b + ")";
    }
}
