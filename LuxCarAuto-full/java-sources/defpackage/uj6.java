package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj6 {
    public final tj6 a;
    public final tj6 b;
    public final boolean c;

    public uj6(tj6 tj6Var, tj6 tj6Var2, boolean z) {
        this.a = tj6Var;
        this.b = tj6Var2;
        this.c = z;
    }

    public static uj6 a(uj6 uj6Var, tj6 tj6Var, tj6 tj6Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            tj6Var = uj6Var.a;
        }
        if ((i & 2) != 0) {
            tj6Var2 = uj6Var.b;
        }
        if ((i & 4) != 0) {
            z = uj6Var.c;
        }
        uj6Var.getClass();
        return new uj6(tj6Var, tj6Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj6)) {
            return false;
        }
        uj6 uj6Var = (uj6) obj;
        return pd3.g(this.a, uj6Var.a) && pd3.g(this.b, uj6Var.b) && this.c == uj6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return vc5.o(sb, this.c, ")");
    }
}
