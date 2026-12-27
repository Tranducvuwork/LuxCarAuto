package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz6 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public nz6(String str, String str2, boolean z, boolean z2, boolean z3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz6)) {
            return false;
        }
        nz6 nz6Var = (nz6) obj;
        return pd3.g(this.a, nz6Var.a) && pd3.g(this.b, nz6Var.b) && this.c == nz6Var.c && this.d == nz6Var.d && this.e == nz6Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + qm7.c(qm7.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("SourceCandidate(key=", this.a, ", packageName=", this.b, ", connected=");
        vc5.z(", playing=", ", hasMedia=", sbP, this.c, this.d);
        return vc5.o(sbP, this.e, ")");
    }
}
