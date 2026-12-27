package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yw5 extends wg0 {
    public final qp1 i;
    public final cd j;
    public final m62 k;
    public final ot4 l;
    public final int m;
    public final en2 n;
    public boolean o = true;
    public long p = -9223372036854775807L;
    public boolean q;
    public boolean r;
    public boolean s;
    public qs1 t;
    public bi4 u;

    public yw5(bi4 bi4Var, qp1 qp1Var, cd cdVar, m62 m62Var, ot4 ot4Var, int i, en2 en2Var) {
        this.u = bi4Var;
        this.i = qp1Var;
        this.j = cdVar;
        this.k = m62Var;
        this.l = ot4Var;
        this.m = i;
        this.n = en2Var;
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        wh4 wh4Var = i().b;
        wh4Var.getClass();
        wh4 wh4Var2 = bi4Var.b;
        return wh4Var2 != null && wh4Var2.a.equals(wh4Var.a) && wh4Var2.h == wh4Var.h && Objects.equals(wh4Var2.f, wh4Var.f);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        sp1 sp1VarQ = this.i.q();
        qs1 qs1Var = this.t;
        if (qs1Var != null) {
            sp1VarQ.z(qs1Var);
        }
        wh4 wh4Var = i().b;
        wh4Var.getClass();
        Uri uri = wh4Var.a;
        this.g.getClass();
        return new vw5(uri, sp1VarQ, new zr(this.j.b, (byte) 9), this.k, new i62(this.d.c, 0, um4Var), this.l, b(um4Var), this, zrVar, wh4Var.f, this.m, this.n, st7.T(wh4Var.h), null);
    }

    @Override // defpackage.wg0
    public final synchronized bi4 i() {
        return this.u;
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.t = qs1Var;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        m62 m62Var = this.k;
        m62Var.g(looperMyLooper, lq5Var);
        m62Var.d();
        u();
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        vw5 vw5Var = (vw5) hj4Var;
        if (vw5Var.C) {
            for (hc6 hc6Var : vw5Var.y) {
                hc6Var.k();
                f62 f62Var = hc6Var.h;
                if (f62Var != null) {
                    f62Var.c(hc6Var.e);
                    hc6Var.h = null;
                    hc6Var.g = null;
                }
            }
        }
        vw5Var.n.Z(vw5Var);
        vw5Var.t.removeCallbacksAndMessages(null);
        vw5Var.v = null;
        vw5Var.e0 = true;
    }

    @Override // defpackage.wg0
    public final void q() {
        this.k.a();
    }

    @Override // defpackage.wg0
    public final synchronized void t(bi4 bi4Var) {
        this.u = bi4Var;
    }

    public final void u() {
        long j = this.p;
        boolean z = this.q;
        boolean z2 = this.r;
        bi4 bi4VarI = i();
        gj7 au6Var = new au6(-9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, bi4VarI, z2 ? bi4VarI.c : null);
        if (this.o) {
            au6Var = new ww5(au6Var);
        }
        n(au6Var);
    }

    public final void v(long j, ii6 ii6Var, boolean z) {
        if (this.s && ii6Var.e()) {
            return;
        }
        this.s = !ii6Var.e();
        if (j == -9223372036854775807L) {
            j = this.p;
        }
        boolean zD = ii6Var.d();
        if (!this.o && this.p == j && this.q == zD && this.r == z) {
            return;
        }
        this.p = j;
        this.q = zD;
        this.r = z;
        this.o = false;
        u();
    }
}
