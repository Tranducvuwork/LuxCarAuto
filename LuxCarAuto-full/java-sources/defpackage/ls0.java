package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls0 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;

    public ls0(String str, String str2, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls0)) {
            return false;
        }
        ls0 ls0Var = (ls0) obj;
        return pd3.g(this.a, ls0Var.a) && pd3.g(this.b, ls0Var.b) && this.c.equals(ls0Var.c) && this.d == ls0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Caption(lang=", this.a, ", name=", this.b, ", url=");
        sbP.append(this.c);
        sbP.append(", auto=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
