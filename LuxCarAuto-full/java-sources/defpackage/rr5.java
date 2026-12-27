package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rr5 implements ie3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final qr5 g;

    public rr5(String str, String str2, String str3, String str4, String str5, String str6, qr5 qr5Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = qr5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr5)) {
            return false;
        }
        rr5 rr5Var = (rr5) obj;
        return this.a.equals(rr5Var.a) && this.b.equals(rr5Var.b) && this.c.equals(rr5Var.c) && this.d.equals(rr5Var.d) && this.e.equals(rr5Var.e) && this.f.equals(rr5Var.f) && this.g == rr5Var.g;
    }

    @Override // defpackage.ie3
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.g.hashCode() + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Playlist(id=", this.a, ", title=", this.b, ", thumb=");
        vo1.x(sbP, this.c, ", countText=", this.d, ", author=");
        vo1.x(sbP, this.e, ", seed=", this.f, ", kind=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
