package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j46 {
    public final String a;
    public final long b;
    public final String c;
    public final long d;
    public final long e;
    public final int f;

    public j46(String str, long j, String str2, long j2, long j3, int i) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = j2;
        this.e = j3;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j46)) {
            return false;
        }
        j46 j46Var = (j46) obj;
        return this.a.equals(j46Var.a) && this.b == j46Var.b && this.c.equals(j46Var.c) && this.d == j46Var.d && this.e == j46Var.e && this.f == j46Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + vc5.b(vc5.b(vc5.c(vc5.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = gv2.s(this.b, "ReferredUser(name=", this.a, ", joinedTs=");
        sbS.append(", plan=");
        sbS.append(this.c);
        sbS.append(", amount=");
        sbS.append(this.d);
        ju5.y(sbS, ", paidTs=", this.e, ", rewardDays=");
        return jf0.l(sbS, this.f, ")");
    }
}
