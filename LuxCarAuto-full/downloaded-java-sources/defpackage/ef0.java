package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef0 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final int p;
    public final int q;
    public final boolean r;
    public final Float s;

    public ef0(boolean z, boolean z2, String str, String str2, String str3, String str4, boolean z3, boolean z4, int i, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i2, int i3, boolean z11, Float f) {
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
        this.i = i;
        this.j = z5;
        this.k = z6;
        this.l = z7;
        this.m = z8;
        this.n = z9;
        this.o = z10;
        this.p = i2;
        this.q = i3;
        this.r = z11;
        this.s = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ef0)) {
            return false;
        }
        ef0 ef0Var = (ef0) obj;
        return this.a == ef0Var.a && this.b == ef0Var.b && ur1.n(this.c, ef0Var.c) && ur1.n(this.d, ef0Var.d) && ur1.n(this.e, ef0Var.e) && ur1.n(this.f, ef0Var.f) && this.g == ef0Var.g && this.h == ef0Var.h && this.i == ef0Var.i && this.j == ef0Var.j && this.k == ef0Var.k && this.l == ef0Var.l && this.m == ef0Var.m && this.n == ef0Var.n && this.o == ef0Var.o && this.p == ef0Var.p && this.q == ef0Var.q && this.r == ef0Var.r && ur1.n(this.s, ef0Var.s);
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.b(zn2.b(zn2.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iC = zn2.c(z51.b(this.q, z51.b(this.p, zn2.c(zn2.c(zn2.c(zn2.c(zn2.c(zn2.c(z51.b(this.i, zn2.c(zn2.c((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31, this.h), 31), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31), 31), 31, this.r);
        Float f = this.s;
        return ((iC + (f != null ? f.hashCode() : 0)) * 31) + 1900698296;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChatStatus(connected=");
        sb.append(this.a);
        sb.append(", running=");
        sb.append(this.b);
        sb.append(", car=");
        a30.z(sb, this.c, ", transport=", this.d, ", video=");
        a30.z(sb, this.e, ", lastError=", this.f, ", wireless=");
        sb.append(this.g);
        sb.append(", prefer60fps=");
        sb.append(this.h);
        sb.append(", maxVideoHeight=");
        sb.append(this.i);
        sb.append(", keepResolution=");
        sb.append(this.j);
        sb.append(", forceH264=");
        sb.append(this.k);
        sb.append(", constantBitrate=");
        sb.append(this.l);
        sb.append(", carAudio=");
        sb.append(this.m);
        sb.append(", callsOnPhoneSpeaker=");
        sb.append(this.n);
        sb.append(", resumeMedia=");
        sb.append(this.o);
        sb.append(", carVolume=");
        sb.append(this.p);
        sb.append(", permissionsLeft=");
        sb.append(this.q);
        sb.append(", notificationAccess=");
        sb.append(this.r);
        sb.append(", batteryC=");
        sb.append(this.s);
        sb.append(", version=1.0.300)");
        return sb.toString();
    }
}
