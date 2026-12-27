package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n31 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public n31(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n31)) {
            return false;
        }
        n31 n31Var = (n31) obj;
        return this.a.equals(n31Var.a) && this.b.equals(n31Var.b) && this.c.equals(n31Var.c) && this.d.equals(n31Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return vo1.l(vo1.p("ChannelLink(title=", this.a, ", text=", this.b, ", url="), this.c, ", icon=", this.d, ")");
    }
}
