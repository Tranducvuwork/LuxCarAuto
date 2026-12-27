package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb7 {
    public final char a;
    public final int b;
    public final boolean c;

    public tb7(char c, int i, boolean z) {
        this.a = c;
        this.b = i;
        this.c = z;
    }

    public static tb7 a(tb7 tb7Var, char c, int i, int i2) {
        if ((i2 & 1) != 0) {
            c = tb7Var.a;
        }
        if ((i2 & 2) != 0) {
            i = tb7Var.b;
        }
        boolean z = tb7Var.c;
        tb7Var.getClass();
        return new tb7(c, i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tb7)) {
            return false;
        }
        tb7 tb7Var = (tb7) obj;
        return this.a == tb7Var.a && this.b == tb7Var.b && this.c == tb7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + gv2.a(this.b, Character.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Letter(base=");
        sb.append(this.a);
        sb.append(", tone=");
        sb.append(this.b);
        sb.append(", upper=");
        return vc5.o(sb, this.c, ")");
    }
}
