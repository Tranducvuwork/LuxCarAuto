package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt3 {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final long f;
    public final int g;
    public final boolean h;
    public final long i;
    public final long j;
    public final String k;

    public kt3(long j, String str, String str2, String str3, boolean z, long j2, int i, boolean z2, long j3, long j4, String str4) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = j2;
        this.g = i;
        this.h = z2;
        this.i = j3;
        this.j = j4;
        this.k = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt3)) {
            return false;
        }
        kt3 kt3Var = (kt3) obj;
        return this.a == kt3Var.a && this.b.equals(kt3Var.b) && this.c.equals(kt3Var.c) && this.d.equals(kt3Var.d) && this.e == kt3Var.e && this.f == kt3Var.f && this.g == kt3Var.g && this.h == kt3Var.h && this.i == kt3Var.i && this.j == kt3Var.j && this.k.equals(kt3Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + vc5.b(vc5.b(qm7.c(gv2.a(this.g, vc5.b(qm7.c(vc5.c(vc5.c(vc5.c(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h), 31, this.i), 31, this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("License(accountId=");
        sb.append(this.a);
        sb.append(", email=");
        sb.append(this.b);
        vo1.x(sb, ", installId=", this.c, ", cert=", this.d);
        sb.append(", blocked=");
        sb.append(this.e);
        sb.append(", expiresTs=");
        sb.append(this.f);
        sb.append(", graceDays=");
        sb.append(this.g);
        sb.append(", vip=");
        sb.append(this.h);
        sb.append(", issuedAt=");
        sb.append(this.i);
        ju5.y(sb, ", leaseUntil=", this.j, ", certMirror=");
        return ju5.m(sb, this.k, ")");
    }
}
