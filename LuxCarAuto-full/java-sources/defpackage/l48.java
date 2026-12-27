package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l48 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public l48(String str, String str2, String str3, String str4, long j) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l48)) {
            return false;
        }
        l48 l48Var = (l48) obj;
        return pd3.g(this.a, l48Var.a) && pd3.g(this.b, l48Var.b) && this.c.equals(l48Var.c) && pd3.g(this.d, l48Var.d) && this.e == l48Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("WebApp(id=", this.a, ", label=", this.b, ", url=");
        vo1.x(sbP, this.c, ", nativePackage=", this.d, ", color=");
        return gv2.k(this.e, ")", sbP);
    }
}
