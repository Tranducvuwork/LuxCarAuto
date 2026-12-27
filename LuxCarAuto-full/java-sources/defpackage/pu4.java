package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pu4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public pu4(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu4)) {
            return false;
        }
        pu4 pu4Var = (pu4) obj;
        return pd3.g(this.a, pu4Var.a) && pd3.g(this.b, pu4Var.b) && pd3.g(this.c, pu4Var.c) && pd3.g(this.d, pu4Var.d) && pd3.g(this.e, pu4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("MusicCard(id=", this.a, ", title=", this.b, ", subtitle=");
        vo1.x(sbP, this.c, ", art=", this.d, ", kind=");
        return ju5.m(sbP, this.e, ")");
    }
}
