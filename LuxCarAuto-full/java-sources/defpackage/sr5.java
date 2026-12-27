package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sr5 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final hd5 e;

    public sr5(String str, String str2, String str3, String str4, hd5 hd5Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = hd5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sr5)) {
            return false;
        }
        sr5 sr5Var = (sr5) obj;
        return pd3.g(this.a, sr5Var.a) && this.b.equals(sr5Var.b) && this.c.equals(sr5Var.c) && this.d.equals(sr5Var.d) && this.e.equals(sr5Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("PlaylistPage(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", countText=", this.d, ", items=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
