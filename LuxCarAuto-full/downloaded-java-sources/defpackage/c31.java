package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c31 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public c31(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public static c31 a(c31 c31Var, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            z = c31Var.a;
        }
        if ((i & 2) != 0) {
            z2 = c31Var.b;
        }
        if ((i & 4) != 0) {
            z3 = c31Var.c;
        }
        if ((i & 8) != 0) {
            z4 = c31Var.d;
        }
        return new c31(z, z2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c31)) {
            return false;
        }
        c31 c31Var = (c31) obj;
        return this.a == c31Var.a && this.b == c31Var.b && this.c == c31Var.c && this.d == c31Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + zn2.c(zn2.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Edges(top=" + this.a + ", bottom=" + this.b + ", start=" + this.c + ", end=" + this.d + ")";
    }
}
