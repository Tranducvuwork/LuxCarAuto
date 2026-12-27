package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf8 {
    public final String a;
    public final String b;
    public final String c;

    public kf8(String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kf8)) {
            return false;
        }
        kf8 kf8Var = (kf8) obj;
        return pd3.g(this.a, kf8Var.a) && this.b.equals(kf8Var.b) && this.c.equals(kf8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("Hit(id=", this.a, ", name=", this.b, ", artist="), this.c, ")");
    }
}
