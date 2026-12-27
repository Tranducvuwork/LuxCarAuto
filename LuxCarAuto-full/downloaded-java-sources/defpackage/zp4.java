package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp4 {
    public final String a;
    public final String b;
    public final String c;

    public zp4(String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp4)) {
            return false;
        }
        zp4 zp4Var = (zp4) obj;
        return ur1.n(this.a, zp4Var.a) && this.b.equals(zp4Var.b) && this.c.equals(zp4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return s33.m(a30.m("Hit(id=", this.a, ", name=", this.b, ", artist="), this.c, ")");
    }
}
