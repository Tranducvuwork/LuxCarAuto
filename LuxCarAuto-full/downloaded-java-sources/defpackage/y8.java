package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y8 {
    public final String a;
    public final String b;
    public final long c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final String g;
    public final String h;
    public final boolean i;
    public final String j;
    public final r02 k;

    public y8(String str, String str2, long j, boolean z, int i, boolean z2, String str3, String str4, boolean z3, String str5, r02 r02Var) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = z;
        this.e = i;
        this.f = z2;
        this.g = str3;
        this.h = str4;
        this.i = z3;
        this.j = str5;
        this.k = r02Var;
    }

    public final long a() {
        r02 r02Var = this.k;
        return r02Var != null ? r02Var.f : this.c;
    }

    public final boolean b() {
        return this.a.length() > 0;
    }

    public final boolean c() {
        return b() && this.f;
    }

    public final int d(long j) {
        r02 r02Var = this.k;
        long j2 = ((((long) (r02Var != null ? r02Var.g : this.e)) * 86400) + (r02Var != null ? r02Var.f : this.c)) - j;
        if (j2 <= 0) {
            return 0;
        }
        return (int) Math.ceil(j2 / 86400.0d);
    }

    public final f42 e(long j) {
        long jA = a();
        r02 r02Var = this.k;
        return ((r02Var == null || !r02Var.e) && (!this.d || jA <= 0 || j >= jA + (((long) (r02Var != null ? r02Var.g : this.e)) * 86400))) ? this.i ? f42.b : f42.a : f42.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y8)) {
            return false;
        }
        y8 y8Var = (y8) obj;
        return this.a.equals(y8Var.a) && this.b.equals(y8Var.b) && this.c == y8Var.c && this.d == y8Var.d && this.e == y8Var.e && this.f == y8Var.f && ur1.n(this.g, y8Var.g) && this.h.equals(y8Var.h) && this.i == y8Var.i && this.j.equals(y8Var.j) && ur1.n(this.k, y8Var.k);
    }

    public final z8 f(long j) {
        long j2;
        int i;
        if (!b()) {
            return z8.a;
        }
        boolean z = this.d;
        boolean z2 = true;
        r02 r02Var = this.k;
        if (!z && (r02Var == null || !r02Var.e)) {
            z2 = false;
        }
        if (r02Var != null) {
            j2 = r02Var.f;
            i = r02Var.g;
        } else {
            j2 = this.c;
            i = this.e;
        }
        z8 z8Var = z8.d;
        if (z2) {
            return z8Var;
        }
        z8 z8Var2 = z8.b;
        return j2 <= 0 ? r02Var != null ? z8Var : z8Var2 : j < j2 ? z8Var2 : j < (((long) i) * 86400) + j2 ? z8.c : z8Var;
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.c(zn2.b(zn2.b(zn2.c(z51.b(this.e, zn2.c(zn2.a(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
        r02 r02Var = this.k;
        return iB + (r02Var == null ? 0 : r02Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = a30.m("AccountSnapshot(token=", this.a, ", email=", this.b, ", expiresTs=");
        sbM.append(this.c);
        sbM.append(", blocked=");
        sbM.append(this.d);
        sbM.append(", graceDays=");
        sbM.append(this.e);
        sbM.append(", vip=");
        sbM.append(this.f);
        a30.z(sbM, ", badgeLabel=", this.g, ", badgeColor=", this.h);
        sbM.append(", trialUsed=");
        sbM.append(this.i);
        sbM.append(", licenseRaw=");
        sbM.append(this.j);
        sbM.append(", license=");
        sbM.append(this.k);
        sbM.append(")");
        return sbM.toString();
    }
}
