package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sv {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final List h;

    public sv(String str, String str2, String str3, String str4, String str5, String str6, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = list;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv)) {
            return false;
        }
        sv svVar = (sv) obj;
        return this.a.equals(svVar.a) && this.b.equals(svVar.b) && this.c.equals(svVar.c) && this.d.equals(svVar.d) && pd3.g(this.e, svVar.e) && pd3.g(this.f, svVar.f) && this.g.equals(svVar.g) && this.h.equals(svVar.h);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return this.h.hashCode() + qm7.b((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("ArtistPage(name=", this.a, ", audience=", this.b, ", art=");
        vo1.x(sbP, this.c, ", about=", this.d, ", shuffleId=");
        vo1.x(sbP, this.e, ", radioId=", this.f, ", songs=");
        sbP.append(this.g);
        sbP.append(", shelves=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
