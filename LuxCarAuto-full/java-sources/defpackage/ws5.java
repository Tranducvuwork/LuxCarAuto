package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ws5 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;
    public final String h;
    public final ArrayList i;
    public final sv7 j;
    public final rr5 k;
    public final ArrayList l;
    public final String m;

    public ws5(String str, String str2, String str3, String str4, String str5, List list, String str6, String str7, ArrayList arrayList, sv7 sv7Var, rr5 rr5Var, ArrayList arrayList2, String str8) {
        str5.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
        this.g = str6;
        this.h = str7;
        this.i = arrayList;
        this.j = sv7Var;
        this.k = rr5Var;
        this.l = arrayList2;
        this.m = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ws5)) {
            return false;
        }
        ws5 ws5Var = (ws5) obj;
        return this.a.equals(ws5Var.a) && this.b.equals(ws5Var.b) && this.c.equals(ws5Var.c) && this.d.equals(ws5Var.d) && pd3.g(this.e, ws5Var.e) && pd3.g(this.f, ws5Var.f) && this.g.equals(ws5Var.g) && this.h.equals(ws5Var.h) && this.i.equals(ws5Var.i) && pd3.g(this.j, ws5Var.j) && pd3.g(this.k, ws5Var.k) && this.l.equals(ws5Var.l) && this.m.equals(ws5Var.m);
    }

    public final int hashCode() {
        int iHashCode = (this.i.hashCode() + vc5.c(vc5.c(qm7.b(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31;
        sv7 sv7Var = this.j;
        int iHashCode2 = (iHashCode + (sv7Var == null ? 0 : sv7Var.hashCode())) * 31;
        rr5 rr5Var = this.k;
        return this.m.hashCode() + ((this.l.hashCode() + ((iHashCode2 + (rr5Var != null ? rr5Var.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Post(id=", this.a, ", author=", this.b, ", avatar=");
        vo1.x(sbP, this.c, ", published=", this.d, ", text=");
        sbP.append(this.e);
        sbP.append(", links=");
        sbP.append(this.f);
        sbP.append(", likes=");
        vo1.x(sbP, this.g, ", replies=", this.h, ", images=");
        sbP.append(this.i);
        sbP.append(", video=");
        sbP.append(this.j);
        sbP.append(", playlist=");
        sbP.append(this.k);
        sbP.append(", poll=");
        sbP.append(this.l);
        sbP.append(", pollVotes=");
        return ju5.m(sbP, this.m, ")");
    }
}
