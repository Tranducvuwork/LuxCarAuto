package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vy1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;
    public final String h;
    public final List i;
    public final String j;
    public final List k;
    public final String l;
    public final String m;
    public final String n;
    public final ex2 o;

    public vy1(String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, List list2, String str8, List list3, String str9, String str10, String str11, ex2 ex2Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
        this.g = str6;
        this.h = str7;
        this.i = list2;
        this.j = str8;
        this.k = list3;
        this.l = str9;
        this.m = str10;
        this.n = str11;
        this.o = ex2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy1)) {
            return false;
        }
        vy1 vy1Var = (vy1) obj;
        return this.a.equals(vy1Var.a) && this.b.equals(vy1Var.b) && this.c.equals(vy1Var.c) && this.d.equals(vy1Var.d) && this.e.equals(vy1Var.e) && this.f.equals(vy1Var.f) && pd3.g(this.g, vy1Var.g) && pd3.g(this.h, vy1Var.h) && this.i.equals(vy1Var.i) && this.j.equals(vy1Var.j) && this.k.equals(vy1Var.k) && this.l.equals(vy1Var.l) && this.m.equals(vy1Var.m) && this.n.equals(vy1Var.n) && this.o.equals(vy1Var.o);
    }

    public final int hashCode() {
        int iB = qm7.b(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return this.o.hashCode() + vc5.c(vc5.c(vc5.c(qm7.b(vc5.c(qm7.b((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Details(likesText=", this.a, ", subsText=", this.b, ", avatar=");
        vo1.x(sbP, this.c, ", publishedText=", this.d, ", viewsText=");
        sbP.append(this.e);
        sbP.append(", related=");
        sbP.append(this.f);
        sbP.append(", relatedNext=");
        vo1.x(sbP, this.g, ", commentsToken=", this.h, ", commentSorts=");
        sbP.append(this.i);
        sbP.append(", commentsCount=");
        sbP.append(this.j);
        sbP.append(", chapters=");
        sbP.append(this.k);
        sbP.append(", title=");
        sbP.append(this.l);
        sbP.append(", author=");
        vo1.x(sbP, this.m, ", channelId=", this.n, ", heat=");
        sbP.append(this.o);
        sbP.append(")");
        return sbP.toString();
    }
}
