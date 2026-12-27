package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f11 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;

    public f11(String str, int i, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f11)) {
            return false;
        }
        f11 f11Var = (f11) obj;
        return this.a.equals(f11Var.a) && this.b.equals(f11Var.b) && this.c.equals(f11Var.c) && this.d.equals(f11Var.d) && this.e == f11Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("CastDevice(id=", this.a, ", name=", this.b, ", model=");
        vo1.x(sbP, this.c, ", host=", this.d, ", port=");
        return jf0.l(sbP, this.e, ")");
    }
}
