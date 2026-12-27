package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j61 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final int q;
    public final boolean r;
    public final Float s;

    public j61(boolean z, boolean z2, String str, String str2, String str3, String str4, boolean z3, boolean z4, boolean z5, int i, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, int i2, boolean z12, Float f) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = i;
        this.k = z6;
        this.l = z7;
        this.m = z8;
        this.n = z9;
        this.o = z10;
        this.p = z11;
        this.q = i2;
        this.r = z12;
        this.s = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j61)) {
            return false;
        }
        j61 j61Var = (j61) obj;
        return this.a == j61Var.a && this.b == j61Var.b && pd3.g(this.c, j61Var.c) && pd3.g(this.d, j61Var.d) && pd3.g(this.e, j61Var.e) && pd3.g(this.f, j61Var.f) && this.g == j61Var.g && this.h == j61Var.h && this.i == j61Var.i && this.j == j61Var.j && this.k == j61Var.k && this.l == j61Var.l && this.m == j61Var.m && this.n == j61Var.n && this.o == j61Var.o && this.p == j61Var.p && this.q == j61Var.q && this.r == j61Var.r && pd3.g(this.s, j61Var.s);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(vc5.c(qm7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iC2 = qm7.c(gv2.a(this.q, qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(gv2.a(this.j, qm7.c(qm7.c(qm7.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.i), 31), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31), 31, this.r);
        Float f = this.s;
        return ((iC2 + (f != null ? f.hashCode() : 0)) * 31) + 1900698452;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChatStatus(connected=");
        sb.append(this.a);
        sb.append(", running=");
        sb.append(this.b);
        sb.append(", car=");
        vo1.x(sb, this.c, ", transport=", this.d, ", video=");
        vo1.x(sb, this.e, ", lastError=", this.f, ", carRefusing=");
        vc5.z(", wireless=", ", prefer60fps=", sb, this.g, this.h);
        sb.append(this.i);
        sb.append(", maxVideoHeight=");
        sb.append(this.j);
        sb.append(", keepResolution=");
        vc5.z(", forceH264=", ", constantBitrate=", sb, this.k, this.l);
        vc5.z(", carAudio=", ", callsOnPhoneSpeaker=", sb, this.m, this.n);
        vc5.z(", resumeMedia=", ", permissionsLeft=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(", notificationAccess=");
        sb.append(this.r);
        sb.append(", batteryC=");
        sb.append(this.s);
        sb.append(", version=1.0.351)");
        return sb.toString();
    }
}
