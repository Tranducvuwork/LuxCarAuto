package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r02 {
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

    public r02(long j, String str, String str2, String str3, boolean z, long j2, int i, boolean z2, long j3, long j4) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r02)) {
            return false;
        }
        r02 r02Var = (r02) obj;
        return this.a == r02Var.a && this.b.equals(r02Var.b) && this.c.equals(r02Var.c) && this.d.equals(r02Var.d) && this.e == r02Var.e && this.f == r02Var.f && this.g == r02Var.g && this.h == r02Var.h && this.i == r02Var.i && this.j == r02Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + zn2.a(zn2.c(z51.b(this.g, zn2.a(zn2.c(zn2.b(zn2.b(zn2.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("License(accountId=");
        sb.append(this.a);
        sb.append(", email=");
        sb.append(this.b);
        a30.z(sb, ", installId=", this.c, ", cert=", this.d);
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
        sb.append(", leaseUntil=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
