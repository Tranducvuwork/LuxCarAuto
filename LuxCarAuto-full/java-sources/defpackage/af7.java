package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af7 {
    public final up a;
    public final long b;
    public final ag7 c;

    public af7(up upVar, long j, ag7 ag7Var) {
        ag7 ag7Var2;
        this.a = upVar;
        this.b = yq8.b(upVar.b.length(), j);
        if (ag7Var != null) {
            ag7Var2 = new ag7(yq8.b(upVar.b.length(), ag7Var.a));
        } else {
            ag7Var2 = null;
        }
        this.c = ag7Var2;
    }

    public static af7 a(af7 af7Var, up upVar, long j, int i) {
        if ((i & 1) != 0) {
            upVar = af7Var.a;
        }
        if ((i & 2) != 0) {
            j = af7Var.b;
        }
        ag7 ag7Var = (i & 4) != 0 ? af7Var.c : null;
        af7Var.getClass();
        return new af7(upVar, j, ag7Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af7)) {
            return false;
        }
        af7 af7Var = (af7) obj;
        return ag7.b(this.b, af7Var.b) && pd3.g(this.c, af7Var.c) && pd3.g(this.a, af7Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ag7.c;
        int iB = vc5.b(iHashCode, 31, this.b);
        ag7 ag7Var = this.c;
        return iB + (ag7Var != null ? Long.hashCode(ag7Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ag7.h(this.b) + ", composition=" + this.c + ")";
    }

    public af7(String str, long j, int i) {
        this(new up((i & 1) != 0 ? "" : str), (i & 2) != 0 ? ag7.b : j, (ag7) null);
    }
}
