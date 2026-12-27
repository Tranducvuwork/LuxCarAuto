package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hz4 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final boolean f;

    public hz4(String str, String str2, String str3, long j, long j2, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hz4)) {
            return false;
        }
        hz4 hz4Var = (hz4) obj;
        return pd3.g(this.a, hz4Var.a) && pd3.g(this.b, hz4Var.b) && pd3.g(this.c, hz4Var.c) && this.d == hz4Var.d && this.e == hz4Var.e && this.f == hz4Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + vc5.b(vc5.b(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("NearNow(id=", this.a, ", title=", this.b, ", author=");
        sbP.append(this.c);
        sbP.append(", posMs=");
        sbP.append(this.d);
        ju5.y(sbP, ", lenMs=", this.e, ", playing=");
        return vc5.o(sbP, this.f, ")");
    }
}
