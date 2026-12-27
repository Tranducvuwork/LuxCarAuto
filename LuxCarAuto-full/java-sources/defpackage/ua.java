package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ua {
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
    public final kt3 k;

    public ua(String str, String str2, long j, boolean z, int i, boolean z2, String str3, String str4, boolean z3, String str5, kt3 kt3Var) {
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
        this.k = kt3Var;
    }

    public final long a() {
        kt3 kt3Var = this.k;
        return kt3Var != null ? kt3Var.f : this.c;
    }

    public final boolean b() {
        return this.a.length() > 0;
    }

    public final boolean c() {
        return b() && this.f;
    }

    public final int d(long j) {
        kt3 kt3Var = this.k;
        long j2 = ((((long) (kt3Var != null ? kt3Var.g : this.e)) * 86400) + (kt3Var != null ? kt3Var.f : this.c)) - j;
        if (j2 <= 0) {
            return 0;
        }
        return (int) Math.ceil(j2 / 86400.0d);
    }

    public final lz3 e(long j) {
        long jA = a();
        kt3 kt3Var = this.k;
        return ((kt3Var == null || !kt3Var.e) && (!this.d || jA <= 0 || j >= jA + (((long) (kt3Var != null ? kt3Var.g : this.e)) * 86400))) ? this.i ? lz3.b : lz3.a : lz3.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ua)) {
            return false;
        }
        ua uaVar = (ua) obj;
        return this.a.equals(uaVar.a) && this.b.equals(uaVar.b) && this.c == uaVar.c && this.d == uaVar.d && this.e == uaVar.e && this.f == uaVar.f && pd3.g(this.g, uaVar.g) && this.h.equals(uaVar.h) && this.i == uaVar.i && this.j.equals(uaVar.j) && pd3.g(this.k, uaVar.k);
    }

    public final va f(long j) {
        long j2;
        int i;
        if (!b()) {
            return va.a;
        }
        boolean z = this.d;
        boolean z2 = true;
        kt3 kt3Var = this.k;
        if (!z && (kt3Var == null || !kt3Var.e)) {
            z2 = false;
        }
        if (kt3Var != null) {
            j2 = kt3Var.f;
            i = kt3Var.g;
        } else {
            j2 = this.c;
            i = this.e;
        }
        va vaVar = va.d;
        if (z2) {
            return vaVar;
        }
        va vaVar2 = va.b;
        return j2 <= 0 ? kt3Var != null ? vaVar : vaVar2 : j < j2 ? vaVar2 : j < (((long) i) * 86400) + j2 ? va.c : vaVar;
    }

    public final int hashCode() {
        int iC = vc5.c(qm7.c(vc5.c(vc5.c(qm7.c(gv2.a(this.e, qm7.c(vc5.b(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
        kt3 kt3Var = this.k;
        return iC + (kt3Var == null ? 0 : kt3Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("AccountSnapshot(token=", this.a, ", email=", this.b, ", expiresTs=");
        sbP.append(this.c);
        sbP.append(", blocked=");
        sbP.append(this.d);
        sbP.append(", graceDays=");
        sbP.append(this.e);
        sbP.append(", vip=");
        sbP.append(this.f);
        vo1.x(sbP, ", badgeLabel=", this.g, ", badgeColor=", this.h);
        sbP.append(", trialUsed=");
        sbP.append(this.i);
        sbP.append(", licenseRaw=");
        sbP.append(this.j);
        sbP.append(", license=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
