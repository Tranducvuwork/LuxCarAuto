package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p83 {
    public final String a;
    public final long b;
    public final String c;
    public final long d;
    public final long e;
    public final int f;

    public p83(String str, long j, String str2, long j2, long j3, int i) {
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
        if (!(obj instanceof p83)) {
            return false;
        }
        p83 p83Var = (p83) obj;
        return this.a.equals(p83Var.a) && this.b == p83Var.b && this.c.equals(p83Var.c) && this.d == p83Var.d && this.e == p83Var.e && this.f == p83Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + zn2.a(zn2.a(zn2.b(zn2.a(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReferredUser(name=");
        sb.append(this.a);
        sb.append(", joinedTs=");
        sb.append(this.b);
        sb.append(", plan=");
        sb.append(this.c);
        sb.append(", amount=");
        sb.append(this.d);
        sb.append(", paidTs=");
        sb.append(this.e);
        sb.append(", rewardDays=");
        return s33.l(sb, this.f, ")");
    }
}
