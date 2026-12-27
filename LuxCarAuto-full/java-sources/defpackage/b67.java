package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b67 {
    public final String a;
    public final int b;
    public final int c;

    public b67(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b67)) {
            return false;
        }
        b67 b67Var = (b67) obj;
        return this.a.equals(b67Var.a) && this.b == b67Var.b && this.c == b67Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return jf0.l(jf0.p("Frame(url=", this.a, ", col=", this.b, ", row="), this.c, ")");
    }
}
