package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z21 implements ie3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public z21(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z21)) {
            return false;
        }
        z21 z21Var = (z21) obj;
        return pd3.g(this.a, z21Var.a) && pd3.g(this.b, z21Var.b) && pd3.g(this.c, z21Var.c) && pd3.g(this.d, z21Var.d) && pd3.g(this.e, z21Var.e);
    }

    @Override // defpackage.ie3
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.e.hashCode() + vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Channel(id=", this.a, ", name=", this.b, ", avatar=");
        vo1.x(sbP, this.c, ", subsText=", this.d, ", handle=");
        return ju5.m(sbP, this.e, ")");
    }
}
