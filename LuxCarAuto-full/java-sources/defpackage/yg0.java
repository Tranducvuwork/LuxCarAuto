package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class yg0 implements pq5 {
    public final byte b;
    public y56 d;
    public int e;
    public lq5 f;
    public fa7 g;
    public byte h;
    public ic6 j;
    public en2[] k;
    public long l;
    public long m;
    public boolean p;
    public boolean q;
    public um4 s;
    public hx1 v;
    public final Object a = new Object();
    public final gk4 c = new gk4(DerValue.tag_UTF8String, false);
    public long n = Long.MIN_VALUE;
    public gj7 r = gj7.a;
    public long t = -9223372036854775807L;

    /* JADX WARN: Multi-variable type inference failed */
    public yg0(int i) {
        this.b = i;
    }

    public static int a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static boolean n(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final void A(en2[] en2VarArr, ic6 ic6Var, long j, long j2, um4 um4Var) {
        aa9.p(!this.p);
        this.j = ic6Var;
        this.s = um4Var;
        G();
        if (this.n == Long.MIN_VALUE) {
            this.n = j;
        }
        this.k = en2VarArr;
        this.l = j2;
        w(en2VarArr, j, j2, um4Var);
    }

    public final void B(long j, boolean z, boolean z2) {
        this.p = false;
        this.m = j;
        this.n = j;
        if (!z2) {
            ic6 ic6Var = this.j;
            ic6Var.getClass();
            z2 = ic6Var.n(j - this.l) != 0;
        }
        r(j, z, z2);
    }

    public void C(float f, float f2) {
    }

    public int D(en2 en2Var) {
        return "application/x-camera-motion".equals(en2Var.p) ? a(4, 0, 0, 0) : a(0, 0, 0, 0);
    }

    public int E() {
        return 0;
    }

    public boolean F(long j) {
        return false;
    }

    public final void G() {
        um4 um4Var;
        if (this.r.p() || (um4Var = this.s) == null) {
            this.t = -9223372036854775807L;
            return;
        }
        int iB = this.r.b(um4Var.a);
        if (iB == -1) {
            this.t = -9223372036854775807L;
            return;
        }
        dj7 dj7VarF = this.r.f(iB, new dj7(), false);
        this.t = dj7VarF.d;
        int i = um4Var.b;
        if (i != -1) {
            this.t = dj7VarF.g.a(i).g[um4Var.c];
            return;
        }
        int i2 = um4Var.e;
        if (i2 != -1) {
            long j = dj7VarF.g.a(i2).a;
            if (j != Long.MIN_VALUE) {
                this.t = j;
            }
        }
    }

    public final rc2 b(Exception exc, en2 en2Var, boolean z, int i) {
        int iD;
        if (en2Var == null || this.q) {
            iD = 4;
        } else {
            this.q = true;
            try {
                iD = D(en2Var) & 7;
            } catch (rc2 unused) {
                iD = 4;
            } finally {
                this.q = false;
            }
        }
        return new rc2(1, exc, i, h(), this.e, en2Var, en2Var == null ? 4 : iD, this.s, z);
    }

    @Override // defpackage.pq5
    public void c(int i, Object obj) {
    }

    public void d() {
    }

    public long f(long j, long j2) {
        if (this.h == 1) {
            return (o() || j()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public be4 g() {
        return null;
    }

    public String h() {
        return "CameraMotionRenderer";
    }

    public final boolean i() {
        return this.n == Long.MIN_VALUE;
    }

    public boolean j() {
        return i();
    }

    public boolean o() {
        return true;
    }

    public abstract void p();

    public void q(boolean z, boolean z2) {
    }

    public abstract void r(long j, boolean z, boolean z2);

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w(en2[] en2VarArr, long j, long j2, um4 um4Var) {
    }

    public void x() {
    }

    public final int y(gk4 gk4Var, wr1 wr1Var, int i) {
        boolean z = (i & 1) != 0;
        ic6 ic6Var = this.j;
        ic6Var.getClass();
        int iJ = ic6Var.j(gk4Var, wr1Var, i);
        if (iJ == -4) {
            if (wr1Var.f(4)) {
                if (!z) {
                    this.n = Long.MIN_VALUE;
                }
                return this.p ? -4 : -3;
            }
            long j = wr1Var.g + this.l;
            wr1Var.g = j;
            if (!z) {
                this.n = Math.max(this.n, j);
                return iJ;
            }
        } else if (iJ == -5) {
            en2 en2Var = (en2) gk4Var.c;
            en2Var.getClass();
            long j2 = en2Var.u;
            if (j2 != Long.MAX_VALUE) {
                cn2 cn2VarA = en2Var.a();
                cn2VarA.t = j2 + this.l;
                gk4Var.c = new en2(cn2VarA);
            }
        }
        return iJ;
    }

    public abstract void z(long j, long j2);
}
