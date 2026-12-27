package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ez4 {
    public final String a;
    public final String b;
    public final String c;

    public ez4(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ez4)) {
            return false;
        }
        ez4 ez4Var = (ez4) obj;
        return this.a.equals(ez4Var.a) && this.b.equals(ez4Var.b) && this.c.equals(ez4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("Hit(url=", this.a, ", name=", this.b, ", singer="), this.c, ")");
    }
}
