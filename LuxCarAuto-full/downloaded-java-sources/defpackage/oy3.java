package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oy3 {
    public final char a;
    public final int b;
    public final boolean c;

    public oy3(char c, int i, boolean z) {
        this.a = c;
        this.b = i;
        this.c = z;
    }

    public static oy3 a(oy3 oy3Var, char c, int i, int i2) {
        if ((i2 & 1) != 0) {
            c = oy3Var.a;
        }
        if ((i2 & 2) != 0) {
            i = oy3Var.b;
        }
        boolean z = oy3Var.c;
        oy3Var.getClass();
        return new oy3(c, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy3)) {
            return false;
        }
        oy3 oy3Var = (oy3) obj;
        return this.a == oy3Var.a && this.b == oy3Var.b && this.c == oy3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + z51.b(this.b, Character.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Letter(base=" + this.a + ", tone=" + this.b + ", upper=" + this.c + ")";
    }
}
