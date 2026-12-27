package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf7 {
    public final uz6 a;
    public final uz6 b;
    public final uz6 c;
    public final uz6 d;

    public uf7(uz6 uz6Var, uz6 uz6Var2, uz6 uz6Var3, uz6 uz6Var4) {
        this.a = uz6Var;
        this.b = uz6Var2;
        this.c = uz6Var3;
        this.d = uz6Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uf7)) {
            return false;
        }
        uf7 uf7Var = (uf7) obj;
        return pd3.g(this.a, uf7Var.a) && pd3.g(this.b, uf7Var.b) && pd3.g(this.c, uf7Var.c) && pd3.g(this.d, uf7Var.d);
    }

    public final int hashCode() {
        uz6 uz6Var = this.a;
        int iHashCode = (uz6Var != null ? uz6Var.hashCode() : 0) * 31;
        uz6 uz6Var2 = this.b;
        int iHashCode2 = (iHashCode + (uz6Var2 != null ? uz6Var2.hashCode() : 0)) * 31;
        uz6 uz6Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (uz6Var3 != null ? uz6Var3.hashCode() : 0)) * 31;
        uz6 uz6Var4 = this.d;
        return iHashCode3 + (uz6Var4 != null ? uz6Var4.hashCode() : 0);
    }
}
