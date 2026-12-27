package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class pv2 implements sv2 {
    public final String a;
    public final String b;
    public final String c;

    public pv2(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv2)) {
            return false;
        }
        pv2 pv2Var = (pv2) obj;
        return this.a.equals(pv2Var.a) && this.b.equals(pv2Var.b) && this.c.equals(pv2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("Dialog(text=", this.a, ", allow=", this.b, ", deny="), this.c, ")");
    }
}
