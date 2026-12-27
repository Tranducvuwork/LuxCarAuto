package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz7 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;

    public yz7(String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z, boolean z2) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z;
        this.i = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz7)) {
            return false;
        }
        yz7 yz7Var = (yz7) obj;
        return this.a.equals(yz7Var.a) && pd3.g(this.b, yz7Var.b) && pd3.g(this.c, yz7Var.c) && pd3.g(this.d, yz7Var.d) && this.e == yz7Var.e && this.f == yz7Var.f && this.g == yz7Var.g && this.h == yz7Var.h && this.i == yz7Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + qm7.c(gv2.a(this.g, gv2.a(this.f, gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("AiCommand(intent=", this.a, ", pkg=", this.b, ", arg=");
        vo1.x(sbP, this.c, ", text=", this.d, ", cell=");
        vc5.t(this.e, this.f, ", cell2=", ", num=", sbP);
        sbP.append(this.g);
        sbP.append(", percent=");
        sbP.append(this.h);
        sbP.append(", video=");
        return vc5.o(sbP, this.i, ")");
    }
}
