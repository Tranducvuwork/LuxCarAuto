package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p31 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final hd5 h;
    public final String i;
    public final String j;
    public final ArrayList k;
    public final boolean l;
    public final String m;
    public final String n;
    public final sv7 o;
    public final String p;
    public final hd5 q;
    public final hd5 r;

    public p31(String str, String str2, String str3, String str4, String str5, String str6, String str7, hd5 hd5Var, String str8, String str9, ArrayList arrayList, boolean z, String str10, String str11, sv7 sv7Var, String str12, hd5 hd5Var2, hd5 hd5Var3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = hd5Var;
        this.i = str8;
        this.j = str9;
        this.k = arrayList;
        this.l = z;
        this.m = str10;
        this.n = str11;
        this.o = sv7Var;
        this.p = str12;
        this.q = hd5Var2;
        this.r = hd5Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p31)) {
            return false;
        }
        p31 p31Var = (p31) obj;
        return this.a.equals(p31Var.a) && this.b.equals(p31Var.b) && this.c.equals(p31Var.c) && this.d.equals(p31Var.d) && this.e.equals(p31Var.e) && this.f.equals(p31Var.f) && this.g.equals(p31Var.g) && this.h.equals(p31Var.h) && this.i.equals(p31Var.i) && pd3.g(this.j, p31Var.j) && this.k.equals(p31Var.k) && this.l == p31Var.l && this.m.equals(p31Var.m) && this.n.equals(p31Var.n) && pd3.g(this.o, p31Var.o) && this.p.equals(p31Var.p) && this.q.equals(p31Var.q) && this.r.equals(p31Var.r);
    }

    public final int hashCode() {
        int iC = vc5.c((this.h.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g)) * 31, 31, this.i);
        String str = this.j;
        int iC2 = vc5.c(vc5.c(qm7.c((this.k.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.l), 31, this.m), 31, this.n);
        sv7 sv7Var = this.o;
        return this.r.hashCode() + ((this.q.hashCode() + vc5.c((iC2 + (sv7Var != null ? sv7Var.hashCode() : 0)) * 31, 31, this.p)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("ChannelPage(id=", this.a, ", name=", this.b, ", avatar=");
        vo1.x(sbP, this.c, ", banner=", this.d, ", handle=");
        vo1.x(sbP, this.e, ", subsText=", this.f, ", videoCountText=");
        sbP.append(this.g);
        sbP.append(", items=");
        sbP.append(this.h);
        sbP.append(", description=");
        vo1.x(sbP, this.i, ", aboutToken=", this.j, ", tabs=");
        sbP.append(this.k);
        sbP.append(", searchable=");
        sbP.append(this.l);
        sbP.append(", linkText=");
        vo1.x(sbP, this.m, ", linkMore=", this.n, ", featured=");
        sbP.append(this.o);
        sbP.append(", featuredText=");
        sbP.append(this.p);
        sbP.append(", shelves=");
        sbP.append(this.q);
        sbP.append(", posts=");
        sbP.append(this.r);
        sbP.append(")");
        return sbP.toString();
    }
}
