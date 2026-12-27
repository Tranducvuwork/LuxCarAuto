package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ok2 {
    public final String a;
    public final String b;
    public final String c;

    public ok2(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok2)) {
            return false;
        }
        ok2 ok2Var = (ok2) obj;
        return this.a.equals(ok2Var.a) && this.b.equals(ok2Var.b) && this.c.equals(ok2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return s33.m(a30.m("Hit(url=", this.a, ", name=", this.b, ", singer="), this.c, ")");
    }
}
