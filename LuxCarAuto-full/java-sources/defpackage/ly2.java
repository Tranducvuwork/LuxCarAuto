package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ly2 extends wg0 {
    public final st1 i;
    public final n44 j;
    public final rf9 k;
    public final m62 l;
    public final ot4 m;
    public final boolean n;
    public final boolean o;
    public final xt1 p;
    public final long q;
    public vh4 r;
    public qs1 s;
    public bi4 t;

    static {
        ci4.a("media3.exoplayer.hls");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ly2(bi4 bi4Var, n44 n44Var, st1 st1Var, rf9 rf9Var, m62 m62Var, ot4 ot4Var, xt1 xt1Var, long j, boolean z, int i) {
        this.t = bi4Var;
        this.r = bi4Var.c;
        this.j = n44Var;
        this.i = st1Var;
        this.k = rf9Var;
        this.l = m62Var;
        this.m = ot4Var;
        this.p = xt1Var;
        this.q = j;
        this.n = z;
        this.o = i;
    }

    public static fy2 u(f73 f73Var, long j) {
        fy2 fy2Var = null;
        for (int i = 0; i < f73Var.size(); i++) {
            fy2 fy2Var2 = (fy2) f73Var.get(i);
            if (fy2Var2.e > j) {
                break;
            }
            if (fy2Var2.m) {
                fy2Var = fy2Var2;
            }
        }
        return fy2Var;
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        bi4 bi4VarI = i();
        wh4 wh4Var = bi4VarI.b;
        wh4Var.getClass();
        wh4 wh4Var2 = bi4Var.b;
        return wh4Var2 != null && wh4Var2.a.equals(wh4Var.a) && wh4Var2.e.equals(wh4Var.e) && Objects.equals(wh4Var2.c, wh4Var.c) && bi4VarI.c.equals(bi4Var.c);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        nj njVarB = b(um4Var);
        i62 i62Var = new i62(this.d.c, 0, um4Var);
        qs1 qs1Var = this.s;
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        return new by2(this.i, this.p, this.j, qs1Var, this.l, i62Var, this.m, njVarB, zrVar, this.k, this.n, this.o ? 1 : 0, lq5Var);
    }

    @Override // defpackage.wg0
    public final synchronized bi4 i() {
        return this.t;
    }

    @Override // defpackage.wg0
    public final void k() throws IOException {
        xt1 xt1Var = this.p;
        zr zrVar = xt1Var.g;
        if (zrVar != null) {
            zrVar.c();
        }
        tf5 tf5Var = xt1Var.m;
        if (tf5Var != null) {
            throw tf5Var;
        }
        Uri uri = xt1Var.t;
        if (uri != null) {
            xt1Var.j(uri);
        }
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.s = qs1Var;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        m62 m62Var = this.l;
        m62Var.g(looperMyLooper, lq5Var);
        m62Var.d();
        nj njVarB = b(null);
        wh4 wh4Var = i().b;
        wh4Var.getClass();
        Uri uri = wh4Var.a;
        eg0 eg0Var = this.h;
        eg0Var.getClass();
        Handler handlerQ = st7.q(null);
        xt1 xt1Var = this.p;
        xt1Var.h = handlerQ;
        xt1Var.f = njVarB;
        xt1Var.j = this;
        xt1Var.k = eg0Var;
        Map map = Collections.EMPTY_MAP;
        aa9.l(uri, "The uri must be set.");
        vf5 vf5Var = new vf5(((qp1) xt1Var.a.b).q(), new yp1(uri, 1, null, map, 0L, -1L, null, 1), 4, xt1Var.b.m());
        aa9.p(xt1Var.g == null);
        zr zrVar = new zr("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        xt1Var.g = zrVar;
        zrVar.i0(vf5Var, xt1Var, xt1Var.c.k(vf5Var.c));
    }

    @Override // defpackage.wg0
    public final void q() {
        xt1 xt1Var = this.p;
        HashMap map = xt1Var.d;
        xt1Var.t = null;
        xt1Var.v = null;
        xt1Var.l = null;
        zx2 zx2Var = xt1Var.n;
        if (zx2Var != null) {
            zx2Var.f();
        }
        xt1Var.p = null;
        xt1Var.q = null;
        xt1Var.r = null;
        xt1Var.s = null;
        xt1Var.m = null;
        xt1Var.y = -9223372036854775807L;
        xt1Var.g.Z(null);
        xt1Var.g = null;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((wt1) it.next()).b.values().iterator();
            while (it2.hasNext()) {
                ((vt1) it2.next()).c.Z(null);
            }
        }
        xt1Var.h.removeCallbacksAndMessages(null);
        xt1Var.h = null;
        xt1Var.k = null;
        map.clear();
        this.l.a();
    }

    @Override // defpackage.wg0
    public final synchronized void t(bi4 bi4Var) {
        this.t = bi4Var;
    }

    public final void v(ky2 ky2Var) {
        long j;
        au6 au6Var;
        long jT;
        long j2;
        long j3;
        boolean z = ky2Var.p;
        boolean z2 = ky2Var.g;
        f73 f73Var = ky2Var.r;
        long j4 = ky2Var.u;
        long jT2 = ky2Var.e;
        byte b = ky2Var.d;
        long j5 = ky2Var.h;
        long jI0 = z ? st7.i0(j5) : -9223372036854775807L;
        long j6 = (b == 2 || b == 1) ? jI0 : -9223372036854775807L;
        xt1 xt1Var = this.p;
        xt1Var.l.getClass();
        l91 l91Var = new l91((byte) 26);
        if (xt1Var.x) {
            jy2 jy2Var = ky2Var.v;
            long j7 = jy2Var.c;
            long j8 = jy2Var.d;
            long j9 = j5 - xt1Var.y;
            boolean z3 = ky2Var.o;
            long j10 = z3 ? j9 + j4 : -9223372036854775807L;
            long jT3 = ky2Var.p ? st7.T(st7.E(this.q)) - (j5 + j4) : 0L;
            long j11 = this.r.a;
            if (j11 != -9223372036854775807L) {
                jT = st7.T(j11);
            } else {
                jT = (jT2 != -9223372036854775807L ? j4 - jT2 : (j8 == -9223372036854775807L || ky2Var.n == -9223372036854775807L) ? j7 != -9223372036854775807L ? j7 : 3 * ky2Var.m : j8) + jT3;
            }
            long j12 = j4 + jT3;
            long j13 = st7.j(jT, jT3, j12);
            vh4 vh4Var = i().c;
            boolean z4 = false;
            boolean z5 = vh4Var.d == -3.4028235E38f && vh4Var.e == -3.4028235E38f && j7 == -9223372036854775807L && j8 == -9223372036854775807L;
            uh4 uh4VarA = this.r.a();
            uh4VarA.a = st7.i0(j13);
            uh4VarA.d = z5 ? 1.0f : this.r.d;
            uh4VarA.e = z5 ? 1.0f : this.r.e;
            vh4 vh4Var2 = new vh4(uh4VarA);
            this.r = vh4Var2;
            if (jT2 == -9223372036854775807L) {
                jT2 = j12 - st7.T(vh4Var2.a);
            }
            if (z2) {
                j3 = jT2;
            } else {
                fy2 fy2VarU = u(ky2Var.s, jT2);
                if (fy2VarU != null) {
                    j2 = fy2VarU.e;
                } else if (f73Var.isEmpty()) {
                    j3 = 0;
                } else {
                    hy2 hy2Var = (hy2) f73Var.get(st7.c(f73Var, Long.valueOf(jT2), true));
                    fy2 fy2VarU2 = u(hy2Var.n, jT2);
                    j2 = fy2VarU2 != null ? fy2VarU2.e : hy2Var.e;
                }
                j3 = j2;
            }
            if (b == 2 && ky2Var.f) {
                z4 = true;
            }
            au6Var = new au6(j6, jI0, j10, ky2Var.u, j9, j3, true, !z3, z4, l91Var, i(), this.r);
        } else {
            if (jT2 == -9223372036854775807L || f73Var.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && jT2 != j4) {
                    jT2 = ((hy2) f73Var.get(st7.c(f73Var, Long.valueOf(jT2), true))).e;
                }
                j = jT2;
            }
            long j14 = ky2Var.u;
            au6Var = new au6(j6, jI0, j14, j14, 0L, j, true, false, true, l91Var, i(), null);
        }
        n(au6Var);
    }
}
