package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v41 {
    public final String a;
    public final String b;
    public final String c;

    public v41(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v41)) {
            return false;
        }
        v41 v41Var = (v41) obj;
        return this.a.equals(v41Var.a) && this.b.equals(v41Var.b) && this.c.equals(v41Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("ChannelTab(title=", this.a, ", params=", this.b, ", kind="), this.c, ")");
    }
}
