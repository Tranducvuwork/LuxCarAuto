package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a15 {
    public final int a;
    public final long b;
    public final long c;
    public final x05 d;
    public final sz6 e;
    public final h76 f;

    public a15(int i, long j, long j2, x05 x05Var, sz6 sz6Var, h76 h76Var) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = x05Var;
        this.e = sz6Var;
        this.f = h76Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a15)) {
            return false;
        }
        a15 a15Var = (a15) obj;
        return this.a == a15Var.a && this.b == a15Var.b && this.c == a15Var.c && pd3.g(this.d, a15Var.d) && pd3.g(this.e, a15Var.e) && pd3.g(this.f, a15Var.f);
    }

    public final int hashCode() {
        int iE = vo1.e(this.d.a, vc5.b(vc5.b(this.a * 31, 31, this.b), 31, this.c), 31);
        sz6 sz6Var = this.e;
        int iHashCode = (iE + (sz6Var == null ? 0 : sz6Var.a.hashCode())) * 31;
        h76 h76Var = this.f;
        return iHashCode + (h76Var != null ? h76Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.a + ", requestMillis=" + this.b + ", responseMillis=" + this.c + ", headers=" + this.d + ", body=" + this.e + ", delegate=" + this.f + ')';
    }
}
