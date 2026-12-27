package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma7 {
    public final uf6 a;
    public final String b;
    public final j63 c;
    public final j63 d;
    public final String e;

    public ma7(uf6 uf6Var, String str, j63 j63Var, j63 j63Var2, String str2) {
        uf6Var.getClass();
        this.a = uf6Var;
        this.b = str;
        this.c = j63Var;
        this.d = j63Var2;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma7)) {
            return false;
        }
        ma7 ma7Var = (ma7) obj;
        return pd3.g(this.a, ma7Var.a) && pd3.g(this.b, ma7Var.b) && pd3.g(this.c, ma7Var.c) && pd3.g(this.d, ma7Var.d) && pd3.g(this.e, ma7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tab(screen=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", on=");
        sb.append(this.c);
        sb.append(", off=");
        sb.append(this.d);
        sb.append(", short=");
        return ju5.m(sb, this.e, ")");
    }
}
