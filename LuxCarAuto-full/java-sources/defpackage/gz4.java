package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gz4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final hz4 f;
    public final long g;

    public gz4(String str, String str2, String str3, String str4, int i, hz4 hz4Var, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = hz4Var;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz4)) {
            return false;
        }
        gz4 gz4Var = (gz4) obj;
        return this.a.equals(gz4Var.a) && this.b.equals(gz4Var.b) && this.c.equals(gz4Var.c) && this.d.equals(gz4Var.d) && this.e == gz4Var.e && pd3.g(this.f, gz4Var.f) && this.g == gz4Var.g;
    }

    public final int hashCode() {
        int iA = gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
        hz4 hz4Var = this.f;
        return Long.hashCode(this.g) + ((iA + (hz4Var == null ? 0 : hz4Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("NearDevice(id=", this.a, ", name=", this.b, ", kind=");
        vo1.x(sbP, this.c, ", host=", this.d, ", port=");
        sbP.append(this.e);
        sbP.append(", now=");
        sbP.append(this.f);
        sbP.append(", seenAt=");
        return gv2.k(this.g, ")", sbP);
    }
}
