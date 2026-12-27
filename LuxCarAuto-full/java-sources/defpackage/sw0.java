package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;

    public sw0(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw0)) {
            return false;
        }
        sw0 sw0Var = (sw0) obj;
        return this.a.equals(sw0Var.a) && this.b.equals(sw0Var.b) && this.c.equals(sw0Var.c) && this.d.equals(sw0Var.d) && this.e.equals(sw0Var.e) && this.f.equals(sw0Var.f) && this.g == sw0Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("CarInfo(make=", this.a, ", model=", this.b, ", year=");
        vo1.x(sbP, this.c, ", huMake=", this.d, ", huModel=");
        vo1.x(sbP, this.e, ", huSw=", this.f, ", rhd=");
        return vc5.o(sbP, this.g, ")");
    }
}
