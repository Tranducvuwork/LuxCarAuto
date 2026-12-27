package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public final class k84 {
    public final q24 A;
    public final q24 B;
    public final q24 C;
    public final q24 D;
    public final q24 a;
    public final q24 b;
    public final q24 c;
    public final q24 d;
    public final q24 e;
    public final q24 f;
    public final q24 g;
    public final q24 h;
    public final q24 i;
    public final q24 j;
    public final q24 k;
    public final q24 l;
    public final q24 m;
    public final q24 n;
    public final q24 o;
    public final q24 p;
    public final q24 q;
    public final q24 r;
    public final q24 s;
    public final q24 t;
    public final q24 u;
    public final q24 v;
    public final q24 w;
    public final q24 x;
    public final q24 y;
    public final q24 z;

    /* JADX WARN: Illegal instructions before constructor call */
    public k84(q24 q24Var, q24 q24Var2, q24 q24Var3, q24 q24Var4, q24 q24Var5, q24 q24Var6, q24 q24Var7, q24 q24Var8, q24 q24Var9, int i) {
        q24 q24Var10 = n84.d;
        q24 q24Var11 = n84.e;
        q24 q24Var12 = (i & 4) != 0 ? n84.f : q24Var;
        q24 q24Var13 = n84.g;
        q24 q24Var14 = (i & 16) != 0 ? n84.h : q24Var2;
        q24 q24Var15 = (i & 32) != 0 ? n84.i : q24Var3;
        q24 q24Var16 = (i & 64) != 0 ? n84.m : q24Var4;
        q24 q24Var17 = (i & 128) != 0 ? n84.n : q24Var5;
        q24 q24Var18 = n84.o;
        q24 q24Var19 = (i & 512) != 0 ? n84.a : q24Var6;
        q24 q24Var20 = (i & 1024) != 0 ? n84.b : q24Var7;
        q24 q24Var21 = n84.c;
        q24 q24Var22 = (i & 4096) != 0 ? n84.j : q24Var8;
        q24 q24Var23 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? n84.k : q24Var9;
        q24 q24Var24 = n84.l;
        this(q24Var10, q24Var11, q24Var12, q24Var13, q24Var14, q24Var15, q24Var16, q24Var17, q24Var18, q24Var19, q24Var20, q24Var21, q24Var22, q24Var23, q24Var24, q24Var10, q24Var11, q24Var12, q24Var13, q24Var14, q24Var15, q24Var16, q24Var17, q24Var18, q24Var19, q24Var20, q24Var21, q24Var22, q24Var23, q24Var24);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k84)) {
            return false;
        }
        k84 k84Var = (k84) obj;
        return ur1.n(this.a, k84Var.a) && ur1.n(this.b, k84Var.b) && ur1.n(this.c, k84Var.c) && ur1.n(this.d, k84Var.d) && ur1.n(this.e, k84Var.e) && ur1.n(this.f, k84Var.f) && ur1.n(this.g, k84Var.g) && ur1.n(this.h, k84Var.h) && ur1.n(this.i, k84Var.i) && ur1.n(this.j, k84Var.j) && ur1.n(this.k, k84Var.k) && ur1.n(this.l, k84Var.l) && ur1.n(this.m, k84Var.m) && ur1.n(this.n, k84Var.n) && ur1.n(this.o, k84Var.o) && ur1.n(this.p, k84Var.p) && ur1.n(this.q, k84Var.q) && ur1.n(this.r, k84Var.r) && ur1.n(this.s, k84Var.s) && ur1.n(this.t, k84Var.t) && ur1.n(this.u, k84Var.u) && ur1.n(this.v, k84Var.v) && ur1.n(this.w, k84Var.w) && ur1.n(this.x, k84Var.x) && ur1.n(this.y, k84Var.y) && ur1.n(this.z, k84Var.z) && ur1.n(this.A, k84Var.A) && ur1.n(this.B, k84Var.B) && ur1.n(this.C, k84Var.C) && ur1.n(this.D, k84Var.D);
    }

    public final int hashCode() {
        return this.D.hashCode() + zn2.d(this.C, zn2.d(this.B, zn2.d(this.A, zn2.d(this.z, zn2.d(this.y, zn2.d(this.x, zn2.d(this.w, zn2.d(this.v, zn2.d(this.u, zn2.d(this.t, zn2.d(this.s, zn2.d(this.r, zn2.d(this.q, zn2.d(this.p, zn2.d(this.o, zn2.d(this.n, zn2.d(this.m, zn2.d(this.l, zn2.d(this.k, zn2.d(this.j, zn2.d(this.i, zn2.d(this.h, zn2.d(this.g, zn2.d(this.f, zn2.d(this.e, zn2.d(this.d, zn2.d(this.c, zn2.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "Typography(displayLarge=" + this.a + ", displayMedium=" + this.b + ",displaySmall=" + this.c + ", headlineLarge=" + this.d + ", headlineMedium=" + this.e + ", headlineSmall=" + this.f + ", titleLarge=" + this.g + ", titleMedium=" + this.h + ", titleSmall=" + this.i + ", bodyLarge=" + this.j + ", bodyMedium=" + this.k + ", bodySmall=" + this.l + ", labelLarge=" + this.m + ", labelMedium=" + this.n + ", labelSmall=" + this.o + ", displayLargeEmphasized=" + this.p + ", displayMediumEmphasized=" + this.q + ", displaySmallEmphasized=" + this.r + ", headlineLargeEmphasized=" + this.s + ", headlineMediumEmphasized=" + this.t + ", headlineSmallEmphasized=" + this.u + ", titleLargeEmphasized=" + this.v + ", titleMediumEmphasized=" + this.w + ", titleSmallEmphasized=" + this.x + ", bodyLargeEmphasized=" + this.y + ", bodyMediumEmphasized=" + this.z + ", bodySmallEmphasized=" + this.A + ", labelLargeEmphasized=" + this.B + ", labelMediumEmphasized=" + this.C + ", labelSmallEmphasized=" + this.D + ')';
    }

    public k84(q24 q24Var, q24 q24Var2, q24 q24Var3, q24 q24Var4, q24 q24Var5, q24 q24Var6, q24 q24Var7, q24 q24Var8, q24 q24Var9, q24 q24Var10, q24 q24Var11, q24 q24Var12, q24 q24Var13, q24 q24Var14, q24 q24Var15, q24 q24Var16, q24 q24Var17, q24 q24Var18, q24 q24Var19, q24 q24Var20, q24 q24Var21, q24 q24Var22, q24 q24Var23, q24 q24Var24, q24 q24Var25, q24 q24Var26, q24 q24Var27, q24 q24Var28, q24 q24Var29, q24 q24Var30) {
        this.a = q24Var;
        this.b = q24Var2;
        this.c = q24Var3;
        this.d = q24Var4;
        this.e = q24Var5;
        this.f = q24Var6;
        this.g = q24Var7;
        this.h = q24Var8;
        this.i = q24Var9;
        this.j = q24Var10;
        this.k = q24Var11;
        this.l = q24Var12;
        this.m = q24Var13;
        this.n = q24Var14;
        this.o = q24Var15;
        this.p = q24Var16;
        this.q = q24Var17;
        this.r = q24Var18;
        this.s = q24Var19;
        this.t = q24Var20;
        this.u = q24Var21;
        this.v = q24Var22;
        this.w = q24Var23;
        this.x = q24Var24;
        this.y = q24Var25;
        this.z = q24Var26;
        this.A = q24Var27;
        this.B = q24Var28;
        this.C = q24Var29;
        this.D = q24Var30;
    }
}
