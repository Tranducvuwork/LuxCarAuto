package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g08 {
    public final String a;
    public final int b;
    public final int c;

    public g08(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g08)) {
            return false;
        }
        g08 g08Var = (g08) obj;
        return this.a.equals(g08Var.a) && this.b == g08Var.b && this.c == g08Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + gv2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return jf0.l(jf0.p("Span(tag=", this.a, ", start=", this.b, ", end="), this.c, ")");
    }
}
