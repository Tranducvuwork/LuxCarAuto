package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final String g;
    public final String h;
    public final String i;
    public final boolean j;
    public final boolean k;

    public yb1(String str, String str2, String str3, String str4, String str5, int i, String str6, String str7, String str8, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = z;
        this.k = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb1)) {
            return false;
        }
        yb1 yb1Var = (yb1) obj;
        return this.a.equals(yb1Var.a) && this.b.equals(yb1Var.b) && this.c.equals(yb1Var.c) && this.d.equals(yb1Var.d) && this.e.equals(yb1Var.e) && this.f == yb1Var.f && this.g.equals(yb1Var.g) && this.h.equals(yb1Var.h) && pd3.g(this.i, yb1Var.i) && this.j == yb1Var.j && this.k == yb1Var.k;
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(gv2.a(this.f, vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g), 31, this.h);
        String str = this.i;
        return Boolean.hashCode(this.k) + qm7.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Comment(id=", this.a, ", author=", this.b, ", avatar=");
        vo1.x(sbP, this.c, ", text=", this.d, ", likes=");
        sbP.append(this.e);
        sbP.append(", replies=");
        sbP.append(this.f);
        sbP.append(", published=");
        vo1.x(sbP, this.g, ", channelId=", this.h, ", repliesToken=");
        sbP.append(this.i);
        sbP.append(", byCreator=");
        sbP.append(this.j);
        sbP.append(", pinned=");
        return vc5.o(sbP, this.k, ")");
    }
}
