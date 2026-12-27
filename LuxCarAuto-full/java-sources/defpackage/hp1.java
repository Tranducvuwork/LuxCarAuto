package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hp1 extends wg0 {
    public final HashMap A;
    public f73 B;
    public ez3 C;
    public final Uri D;
    public sp1 E;
    public zr F;
    public qs1 G;
    public IOException H;
    public Handler I;
    public yo1 J;
    public boolean K;
    public long L;
    public long M;
    public long N;
    public int O;
    public long P;
    public int Q;
    public bi4 R;
    public vh4 S;
    public final boolean i;
    public final qp1 j;
    public final gk4 k;
    public final rf9 l;
    public final m62 m;
    public final ot4 n;
    public final wo2 o;
    public final short p;
    public final int q;
    public final nj r;
    public final uf5 s;
    public final k96 t;
    public final Object u;
    public final SparseArray v;
    public final dp1 w;
    public final dp1 x;
    public final bi8 y;
    public final fy3 z;

    static {
        ci4.a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [dp1] */
    /* JADX WARN: Type inference failed for: r2v9, types: [dp1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public hp1(bi4 bi4Var, qp1 qp1Var, uf5 uf5Var, gk4 gk4Var, rf9 rf9Var, m62 m62Var, ot4 ot4Var, long j, long j2) {
        this.R = bi4Var;
        this.S = bi4Var.c;
        Uri uri = bi4Var.b.a;
        this.D = uri;
        this.J = null;
        this.j = qp1Var;
        this.s = uf5Var;
        this.k = gk4Var;
        this.m = m62Var;
        this.n = ot4Var;
        this.p = (int) j;
        this.q = (int) j2;
        this.l = rf9Var;
        this.o = new wo2((byte) 4);
        final byte b = 0;
        this.i = false;
        this.r = b(null);
        this.u = new Object();
        this.B = f73.v(new ez3(uri));
        this.A = new HashMap();
        this.v = new SparseArray();
        this.y = new bi8(this);
        this.P = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.t = new k96(this, (byte) 11);
        this.z = new pn2(this, (byte) 9);
        this.w = new Runnable(this) { // from class: dp1
            public final /* synthetic */ hp1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                hp1 hp1Var = this.b;
                switch (b2) {
                    case 0:
                        hp1Var.B();
                        break;
                    default:
                        try {
                            hp1Var.y(false);
                        } catch (Exception e) {
                            hp1Var.H = new IOException(e);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.x = new Runnable(this) { // from class: dp1
            public final /* synthetic */ hp1 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                hp1 hp1Var = this.b;
                switch (b22) {
                    case 0:
                        hp1Var.B();
                        break;
                    default:
                        try {
                            hp1Var.y(false);
                        } catch (Exception e) {
                            hp1Var.H = new IOException(e);
                        }
                        break;
                }
            }
        };
    }

    public static boolean u(uh5 uh5Var) {
        List list = uh5Var.c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((kd) list.get(i)).b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    public final ez3 A() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.A;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= jElapsedRealtime) {
                it.remove();
            }
        }
        ez3 ez3Var = this.C;
        if (ez3Var != null && !map.containsKey(ez3Var.b)) {
            for (int i = 0; i < this.B.size(); i++) {
                ez3 ez3Var2 = (ez3) this.B.get(i);
                if (ez3Var2.b.equals(this.C.b)) {
                    this.C = ez3Var2;
                    return ez3Var2;
                }
            }
        }
        ez3 ez3Var3 = (ez3) this.B.get(0);
        ez3Var3.getClass();
        long jLongValue = Long.MAX_VALUE;
        for (int i2 = 0; i2 < this.B.size(); i2++) {
            ez3 ez3Var4 = (ez3) this.B.get(i2);
            Long l = (Long) map.get(ez3Var4.b);
            if (l == null) {
                this.C = ez3Var4;
                return ez3Var4;
            }
            if (l.longValue() < jLongValue) {
                jLongValue = l.longValue();
                ez3Var3 = ez3Var4;
            }
        }
        this.C = ez3Var3;
        return ez3Var3;
    }

    public final void B() {
        ez3 ez3VarA;
        this.I.removeCallbacks(this.w);
        if (this.F.K()) {
            return;
        }
        if (this.F.Q()) {
            this.K = true;
            return;
        }
        synchronized (this.u) {
            ez3VarA = A();
        }
        Uri uri = ez3VarA.a;
        this.K = false;
        Map map = Collections.EMPTY_MAP;
        aa9.l(uri, "The uri must be set.");
        vf5 vf5Var = new vf5(this.E, new yp1(uri, 1, null, map, 0L, -1L, null, 1), 4, this.s);
        k96 k96Var = this.t;
        this.n.getClass();
        this.F.i0(vf5Var, k96Var, 3);
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        wh4 wh4Var = i().b;
        wh4Var.getClass();
        wh4 wh4Var2 = bi4Var.b;
        return wh4Var2 != null && wh4Var2.a.equals(wh4Var.a) && wh4Var2.e.equals(wh4Var.e) && Objects.equals(wh4Var2.c, wh4Var.c);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        int iIntValue = ((Integer) um4Var.a).intValue() - this.Q;
        nj njVarB = b(um4Var);
        i62 i62Var = new i62(this.d.c, 0, um4Var);
        int i = this.Q + iIntValue;
        yo1 yo1Var = this.J;
        qs1 qs1Var = this.G;
        long j2 = this.N;
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        cp1 cp1Var = new cp1(i, yo1Var, this.o, iIntValue, this.k, qs1Var, this.m, i62Var, this.n, njVarB, j2, this.z, zrVar, this.l, this.y, lq5Var);
        this.v.put(i, cp1Var);
        return cp1Var;
    }

    @Override // defpackage.wg0
    public final synchronized bi4 i() {
        return this.R;
    }

    @Override // defpackage.wg0
    public final void k() {
        this.z.c();
    }

    @Override // defpackage.wg0
    public final void m(qs1 qs1Var) {
        this.G = qs1Var;
        Looper looperMyLooper = Looper.myLooper();
        lq5 lq5Var = this.g;
        lq5Var.getClass();
        m62 m62Var = this.m;
        m62Var.g(looperMyLooper, lq5Var);
        m62Var.d();
        if (this.i) {
            y(false);
            return;
        }
        this.E = this.j.q();
        this.F = new zr("DashMediaSource");
        this.I = st7.q(null);
        B();
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        cp1 cp1Var = (cp1) hj4Var;
        dq5 dq5Var = cp1Var.n;
        dq5Var.j = true;
        dq5Var.d.removeCallbacksAndMessages(null);
        for (a81 a81Var : cp1Var.t) {
            a81Var.F(cp1Var);
        }
        cp1Var.s = null;
        this.v.remove(cp1Var.a);
    }

    @Override // defpackage.wg0
    public final void q() {
        this.K = false;
        this.E = null;
        zr zrVar = this.F;
        if (zrVar != null) {
            zrVar.Z(null);
            this.F = null;
        }
        vh4 vh4Var = i().c;
        synchronized (this) {
            this.S = vh4Var;
        }
        this.L = 0L;
        this.M = 0L;
        synchronized (this.u) {
            this.B = f73.v(new ez3(this.D));
            this.A.clear();
            this.C = null;
        }
        this.H = null;
        Handler handler = this.I;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.I = null;
        }
        this.N = -9223372036854775807L;
        this.O = 0;
        this.P = -9223372036854775807L;
        this.v.clear();
        wo2 wo2Var = this.o;
        ((HashMap) wo2Var.c).clear();
        ((HashMap) wo2Var.d).clear();
        ((HashMap) wo2Var.b).clear();
        this.m.a();
    }

    @Override // defpackage.wg0
    public final synchronized void t(bi4 bi4Var) {
        this.R = bi4Var;
        this.S = bi4Var.c;
    }

    public final void v() {
        boolean z;
        zr zrVar = this.F;
        w48 w48Var = new w48(this, (byte) 10);
        synchronized (aa9.b) {
            z = aa9.c;
        }
        if (z) {
            w48Var.x();
            return;
        }
        if (zrVar == null) {
            zrVar = new zr("SntpClient");
        }
        zrVar.i0(new c96(), new gp1(w48Var, (byte) 1), 1);
    }

    public final void w(vf5 vf5Var, long j, long j2) {
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.n.getClass();
        this.r.p(xx3Var, vf5Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void x(IOException iOException) {
        r59.g("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.N = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        y(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:313:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(boolean r43) {
        /*
            Method dump skipped, instruction units count: 1288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp1.y(boolean):void");
    }

    public final void z(rt2 rt2Var, uf5 uf5Var) {
        sp1 sp1Var = this.E;
        Uri uri = Uri.parse(rt2Var.c);
        Map map = Collections.EMPTY_MAP;
        aa9.l(uri, "The uri must be set.");
        this.F.i0(new vf5(sp1Var, new yp1(uri, 1, null, map, 0L, -1L, null, 1), 5, uf5Var), new gp1(this, (byte) 0), 1);
    }
}
