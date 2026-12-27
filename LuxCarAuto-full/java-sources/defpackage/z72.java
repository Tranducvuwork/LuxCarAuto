package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z72 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public z72(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public static z72 a(z72 z72Var, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            z = z72Var.a;
        }
        if ((i & 2) != 0) {
            z2 = z72Var.b;
        }
        if ((i & 4) != 0) {
            z3 = z72Var.c;
        }
        if ((i & 8) != 0) {
            z4 = z72Var.d;
        }
        return new z72(z, z2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z72)) {
            return false;
        }
        z72 z72Var = (z72) obj;
        return this.a == z72Var.a && this.b == z72Var.b && this.c == z72Var.c && this.d == z72Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qm7.c(qm7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Edges(top=" + this.a + ", bottom=" + this.b + ", start=" + this.c + ", end=" + this.d + ")";
    }
}
