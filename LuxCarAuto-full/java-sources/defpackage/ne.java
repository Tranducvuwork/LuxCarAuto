package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ne {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final ArrayList g;

    public ne(String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne)) {
            return false;
        }
        ne neVar = (ne) obj;
        return this.a.equals(neVar.a) && this.b.equals(neVar.b) && this.c.equals(neVar.c) && this.d.equals(neVar.d) && this.e.equals(neVar.e) && this.f.equals(neVar.f) && this.g.equals(neVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("AlbumPage(title=", this.a, ", subtitle=", this.b, ", info=");
        vo1.x(sbP, this.c, ", artist=", this.d, ", artistId=");
        vo1.x(sbP, this.e, ", art=", this.f, ", songs=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
