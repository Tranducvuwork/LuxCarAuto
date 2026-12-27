package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vi1 implements yi1 {
    public final String a;
    public final String b;
    public final String c;

    public vi1(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi1)) {
            return false;
        }
        vi1 vi1Var = (vi1) obj;
        return this.a.equals(vi1Var.a) && this.b.equals(vi1Var.b) && this.c.equals(vi1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return s33.m(a30.m("Dialog(text=", this.a, ", allow=", this.b, ", deny="), this.c, ")");
    }
}
