package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eh5 {
    public final String a;
    public final String b;
    public final String c;

    public eh5(int i, String str, String str2, String str3) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh5)) {
            return false;
        }
        eh5 eh5Var = (eh5) obj;
        return this.a.equals(eh5Var.a) && this.b.equals(eh5Var.b) && this.c.equals(eh5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("PaypalOrder(id=", this.a, ", url=", this.b, ", error="), this.c, ")");
    }
}
