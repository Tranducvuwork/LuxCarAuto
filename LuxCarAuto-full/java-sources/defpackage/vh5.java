package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vh5 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final Boolean j;
    public final boolean k;
    public final List l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final Boolean r;
    public final Boolean s;
    public final String t;
    public final String u;
    public final boolean v;

    public vh5(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, Boolean bool, boolean z10, List list, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, Boolean bool2, Boolean bool3, String str, String str2, boolean z16) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = bool;
        this.k = z10;
        this.l = list;
        this.m = z11;
        this.n = z12;
        this.o = z13;
        this.p = z14;
        this.q = z15;
        this.r = bool2;
        this.s = bool3;
        this.t = str;
        this.u = str2;
        this.v = z16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh5)) {
            return false;
        }
        vh5 vh5Var = (vh5) obj;
        return this.a == vh5Var.a && this.b == vh5Var.b && this.c == vh5Var.c && this.d == vh5Var.d && this.e == vh5Var.e && this.f == vh5Var.f && this.g == vh5Var.g && this.h == vh5Var.h && this.i == vh5Var.i && pd3.g(this.j, vh5Var.j) && this.k == vh5Var.k && this.l.equals(vh5Var.l) && this.m == vh5Var.m && this.n == vh5Var.n && this.o == vh5Var.o && this.p == vh5Var.p && this.q == vh5Var.q && pd3.g(this.r, vh5Var.r) && pd3.g(this.s, vh5Var.s) && pd3.g(this.t, vh5Var.t) && pd3.g(this.u, vh5Var.u) && this.v == vh5Var.v;
    }

    public final int hashCode() {
        int iC = qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        Boolean bool = this.j;
        int iC2 = qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.b(qm7.c((iC + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q);
        Boolean bool2 = this.r;
        int iHashCode = (iC2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.s;
        int iHashCode2 = (iHashCode + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.t;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.u;
        return Boolean.hashCode(this.v) + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PermFacts(bridge=");
        sb.append(this.a);
        sb.append(", devOptions=");
        sb.append(this.b);
        sb.append(", wireless=");
        vc5.z(", usbDebugging=", ", selfEnable=", sb, this.c, this.d);
        vc5.z(", devOffByUser=", ", paired=", sb, this.e, this.f);
        vc5.z(", keyPending=", ", regularWifi=", sb, this.g, this.h);
        sb.append(this.i);
        sb.append(", xiaomiSecure=");
        sb.append(this.j);
        sb.append(", notifications=");
        sb.append(this.k);
        sb.append(", missingPerms=");
        sb.append(this.l);
        sb.append(", carListener=");
        vc5.z(", mediaListener=", ", battery=", sb, this.m, this.n);
        vc5.z(", overlay=", ", shizuku=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(", googleAa=");
        sb.append(this.r);
        sb.append(", companion=");
        sb.append(this.s);
        sb.append(", companionCandidate=");
        sb.append(this.t);
        sb.append(", wifiCandidate=");
        sb.append(this.u);
        sb.append(", assist=");
        sb.append(this.v);
        sb.append(")");
        return sb.toString();
    }
}
