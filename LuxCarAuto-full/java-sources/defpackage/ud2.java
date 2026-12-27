package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ud2 implements Handler.Callback, gj4, hw7 {
    public static final long o0 = st7.i0(10000);
    public final dz B;
    public boolean C;
    public ji6 D;
    public eh6 E;
    public boolean F;
    public boolean G;
    public td2 H;
    public int I;
    public dn5 K;
    public rd2 L;
    public boolean M;
    public boolean N;
    public boolean O;
    public long P;
    public boolean T;
    public int V;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public final z56[] a;
    public final yg0[] b;
    public boolean b0;
    public final boolean[] c;
    public int c0;
    public final hx1 d;
    public td2 d0;
    public final kl7 e;
    public long e0;
    public final su1 f;
    public long f0;
    public final ia7 g;
    public int g0;
    public final jn5 h;
    public boolean h0;
    public rc2 i0;
    public final Looper j;
    public long j0;
    public final fj7 k;
    public tc2 k0;
    public final dj7 l;
    public long l0;
    public final long m;
    public boolean m0;
    public final boolean n;
    public float n0;
    public final tu1 p;
    public final ArrayList q;
    public final zc2 r;
    public final kj4 s;
    public final jn4 t;
    public final qu1 v;
    public final lq5 w;
    public final hs1 x;
    public final ia7 y;
    public final boolean z;

    public ud2(Context context, yg0[] yg0VarArr, yg0[] yg0VarArr2, hx1 hx1Var, kl7 kl7Var, su1 su1Var, eg0 eg0Var, int i, boolean z, hs1 hs1Var, ji6 ji6Var, qu1 qu1Var, Looper looper, zc2 zc2Var, lq5 lq5Var, final hw7 hw7Var) {
        Looper looper2;
        tc2 tc2Var = tc2.a;
        this.l0 = -9223372036854775807L;
        this.r = zc2Var;
        this.d = hx1Var;
        this.e = kl7Var;
        this.f = su1Var;
        this.V = i;
        this.X = z;
        this.D = ji6Var;
        this.v = qu1Var;
        boolean z2 = false;
        this.M = false;
        this.w = lq5Var;
        this.k0 = tc2Var;
        this.x = hs1Var;
        this.n0 = 1.0f;
        this.E = eh6.b;
        this.C = true;
        this.j0 = -9223372036854775807L;
        this.P = -9223372036854775807L;
        this.m = su1Var.o;
        this.n = su1Var.p;
        cj7 cj7Var = gj7.a;
        dn5 dn5VarJ = dn5.j(kl7Var);
        this.K = dn5VarJ;
        this.L = new rd2(dn5VarJ);
        this.b = new yg0[yg0VarArr.length];
        this.c = new boolean[yg0VarArr.length];
        hx1Var.getClass();
        this.a = new z56[yg0VarArr.length];
        boolean z3 = false;
        for (int i2 = 0; i2 < yg0VarArr.length; i2++) {
            yg0 yg0Var = yg0VarArr[i2];
            fa7 fa7Var = fa7.a;
            yg0Var.e = i2;
            yg0Var.f = lq5Var;
            yg0Var.g = fa7Var;
            this.b[i2] = yg0Var;
            yg0 yg0Var2 = this.b[i2];
            synchronized (yg0Var2.a) {
                yg0Var2.v = hx1Var;
            }
            yg0 yg0Var3 = yg0VarArr2[i2];
            if (yg0Var3 != null) {
                yg0Var3.e = i2;
                yg0Var3.f = lq5Var;
                yg0Var3.g = fa7Var;
                z3 = true;
            }
            this.a[i2] = new z56(yg0VarArr[i2], yg0Var3, i2);
        }
        this.z = z3;
        this.p = new tu1(this);
        this.q = new ArrayList();
        this.k = new fj7();
        this.l = new dj7();
        aa9.p(hx1Var.a == null);
        hx1Var.a = this;
        hx1Var.b = eg0Var;
        hx1Var.f = hx1Var.e;
        this.h0 = true;
        ia7 ia7Var = new ia7(new Handler(looper, null));
        this.y = ia7Var;
        this.s = new kj4(hs1Var, ia7Var, new cd((Object) this, (byte) 13), yg0VarArr.length);
        this.t = new jn4(this, hs1Var, ia7Var, lq5Var, eg0Var);
        jn5 jn5Var = new jn5();
        this.h = jn5Var;
        synchronized (jn5Var.b) {
            looper2 = (Looper) jn5Var.c;
            if (looper2 == null) {
                if (jn5Var.a == 0 && ((HandlerThread) jn5Var.d) == null) {
                    z2 = true;
                }
                aa9.p(z2);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                jn5Var.d = handlerThread;
                handlerThread.start();
                looper2 = ((HandlerThread) jn5Var.d).getLooper();
                jn5Var.c = looper2;
            }
            jn5Var.a++;
        }
        this.j = looper2;
        ia7 ia7Var2 = new ia7(new Handler(looper2, this));
        this.g = ia7Var2;
        this.B = new dz(context, looper2, this);
        ia7Var2.c(35, new hw7() { // from class: md2
            @Override // defpackage.hw7
            public final void d(long j, long j2, en2 en2Var, MediaFormat mediaFormat) {
                hw7Var.d(j, j2, en2Var, mediaFormat);
                this.a.d(j, j2, en2Var, mediaFormat);
            }
        }).b();
        ia7Var2.c(39, new nd2(this)).b();
    }

    public static Pair S(gj7 gj7Var, td2 td2Var, boolean z, int i, boolean z2, fj7 fj7Var, dj7 dj7Var) {
        int iT;
        gj7 gj7Var2 = td2Var.a;
        if (gj7Var.p()) {
            return null;
        }
        gj7 gj7Var3 = gj7Var2.p() ? gj7Var : gj7Var2;
        try {
            Pair pairI = gj7Var3.i(fj7Var, dj7Var, td2Var.b, td2Var.c);
            if (!gj7Var.equals(gj7Var3)) {
                if (gj7Var.b(pairI.first) == -1) {
                    if (!z || (iT = T(fj7Var, dj7Var, i, z2, pairI.first, gj7Var3, gj7Var)) == -1) {
                        return null;
                    }
                    return gj7Var.i(fj7Var, dj7Var, iT, -9223372036854775807L);
                }
                if (gj7Var3.g(pairI.first, dj7Var).f && gj7Var3.m(dj7Var.c, fj7Var, 0L).m == gj7Var3.b(pairI.first)) {
                    return gj7Var.i(fj7Var, dj7Var, gj7Var.g(pairI.first, dj7Var).c, td2Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int T(fj7 fj7Var, dj7 dj7Var, int i, boolean z, Object obj, gj7 gj7Var, gj7 gj7Var2) {
        fj7 fj7Var2 = fj7Var;
        gj7 gj7Var3 = gj7Var;
        Object obj2 = gj7Var3.m(gj7Var3.g(obj, dj7Var).c, fj7Var, 0L).a;
        for (int i2 = 0; i2 < gj7Var2.o(); i2++) {
            if (gj7Var2.m(i2, fj7Var, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = gj7Var3.b(obj);
        int iH = gj7Var3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            gj7 gj7Var4 = gj7Var3;
            int iD = gj7Var4.d(iB, dj7Var, fj7Var2, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = gj7Var2.b(gj7Var4.l(iD));
            i3++;
            gj7Var3 = gj7Var4;
            iB = iD;
            fj7Var2 = fj7Var;
        }
        if (iB2 == -1) {
            return -1;
        }
        return gj7Var2.f(iB2, dj7Var, false).c;
    }

    public static boolean y(ij4 ij4Var) {
        if (ij4Var != null) {
            try {
                nb4 nb4Var = ij4Var.a;
                if (ij4Var.e) {
                    for (ic6 ic6Var : ij4Var.c) {
                        if (ic6Var != null) {
                            ic6Var.c();
                        }
                    }
                } else {
                    nb4Var.k();
                }
                if ((!ij4Var.e ? 0L : nb4Var.f()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A(int i, um4 um4Var) {
        kj4 kj4Var = this.s;
        ij4 ij4Var = kj4Var.k[i];
        if (ij4Var == null || !ij4Var.g.a.equals(um4Var)) {
            return false;
        }
        return this.a[i].h(kj4Var.k[i]);
    }

    public final void A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.F;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        dn5 dn5Var = this.K;
        if (dn5Var.l == z2 && dn5Var.n == i2 && dn5Var.m == i3) {
            return;
        }
        this.K = dn5Var.d(i3, i2, z2);
        D0(false, false);
        kj4 kj4Var = this.s;
        for (ij4 ij4Var = kj4Var.i; ij4Var != null; ij4Var = ij4Var.m) {
            for (wd2 wd2Var : (wd2[]) ij4Var.o.d) {
                if (wd2Var != null) {
                    wd2Var.h(z2);
                }
            }
        }
        if (!s0()) {
            w0();
            B0();
            dn5 dn5Var2 = this.K;
            if (dn5Var2.p) {
                this.K = dn5Var2.h(false);
            }
            kj4Var.s(this.e0);
            return;
        }
        int i4 = this.K.e;
        ia7 ia7Var = this.g;
        if (i4 != 3) {
            if (i4 == 2) {
                ia7Var.h(2);
            }
        } else {
            tu1 tu1Var = this.p;
            tu1Var.f = true;
            tu1Var.a.b();
            u0();
            ia7Var.h(2);
        }
    }

    public final boolean B() {
        ij4 ij4Var = this.s.i;
        long j = ij4Var.g.e;
        if (ij4Var.e) {
            return j == -9223372036854775807L || this.K.s < j || !s0();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0() {
        /*
            Method dump skipped, instruction units count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.B0():void");
    }

    public final void C() {
        boolean zB;
        if (y(this.s.l)) {
            ij4 ij4Var = this.s.l;
            long jO = o(!ij4Var.e ? 0L : ij4Var.a.f());
            ij4 ij4Var2 = this.s.i;
            long j = t0(this.K.a, ij4Var.g.a) ? this.v.h : -9223372036854775807L;
            lq5 lq5Var = this.w;
            gj7 gj7Var = this.K.a;
            um4 um4Var = ij4Var.g.a;
            float f = this.p.k().a;
            boolean z = this.K.l;
            tx3 tx3Var = new tx3(lq5Var, gj7Var, um4Var, jO, f, this.O, j);
            zB = this.f.b(tx3Var);
            ij4 ij4Var3 = this.s.i;
            if (!zB && ij4Var3.e && jO < 500000 && (this.m > 0 || this.n)) {
                ij4Var3.a.w(this.K.s, false);
                zB = this.f.b(tx3Var);
            }
        } else {
            zB = false;
        }
        this.T = zB;
        if (zB) {
            ij4 ij4Var4 = this.s.l;
            ij4Var4.getClass();
            ky3 ky3Var = new ky3();
            ky3Var.a = this.e0 - ij4Var4.p;
            float f2 = this.p.k().a;
            aa9.e(f2 > 0.0f || f2 == -3.4028235E38f);
            ky3Var.b = f2;
            long j2 = this.P;
            aa9.e(j2 >= 0 || j2 == -9223372036854775807L);
            ky3Var.c = j2;
            ly3 ly3Var = new ly3(ky3Var);
            aa9.p(ij4Var4.m == null);
            ij4Var4.a.u(ly3Var);
        }
        x0();
    }

    public final void C0(gj7 gj7Var, um4 um4Var, gj7 gj7Var2, um4 um4Var2, long j, boolean z) {
        boolean zT0 = t0(gj7Var, um4Var);
        Object obj = um4Var.a;
        if (!zT0) {
            kn5 kn5Var = um4Var.c() ? kn5.d : this.K.o;
            tu1 tu1Var = this.p;
            if (tu1Var.k().equals(kn5Var)) {
                return;
            }
            this.g.g(16);
            tu1Var.e(kn5Var);
            w(this.K.o, kn5Var.a, false, false);
            return;
        }
        dj7 dj7Var = this.l;
        int i = gj7Var.g(obj, dj7Var).c;
        fj7 fj7Var = this.k;
        gj7Var.n(i, fj7Var);
        vh4 vh4Var = fj7Var.i;
        String str = st7.a;
        long jT = st7.T(vh4Var.a);
        qu1 qu1Var = this.v;
        qu1Var.c = jT;
        qu1Var.f = st7.T(vh4Var.b);
        qu1Var.g = st7.T(vh4Var.c);
        float f = vh4Var.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        qu1Var.j = f;
        float f2 = vh4Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        qu1Var.i = f2;
        if (f == 1.0f && f2 == 1.0f) {
            qu1Var.c = -9223372036854775807L;
        }
        qu1Var.a();
        if (j != -9223372036854775807L) {
            qu1Var.d = k(gj7Var, obj, j);
            qu1Var.a();
            return;
        }
        if (!Objects.equals(!gj7Var2.p() ? gj7Var2.m(gj7Var2.g(um4Var2.a, dj7Var).c, fj7Var, 0L).a : null, fj7Var.a) || z) {
            qu1Var.d = -9223372036854775807L;
            qu1Var.a();
        }
    }

    public final void D() {
        kj4 kj4Var = this.s;
        kj4Var.q();
        ij4 ij4Var = kj4Var.m;
        if (ij4Var != null) {
            nb4 nb4Var = ij4Var.a;
            if ((!ij4Var.d || ij4Var.e) && !nb4Var.h()) {
                gj7 gj7Var = this.K.a;
                if (ij4Var.e) {
                    nb4Var.v();
                }
                Iterator it = this.f.r.values().iterator();
                while (it.hasNext()) {
                    if (((ru1) it.next()).b) {
                        return;
                    }
                }
                if (!ij4Var.d) {
                    long j = ij4Var.g.b;
                    ij4Var.d = true;
                    nb4Var.r(this, j);
                    return;
                }
                ky3 ky3Var = new ky3();
                ky3Var.a = this.e0 - ij4Var.p;
                float f = this.p.k().a;
                aa9.e(f > 0.0f || f == -3.4028235E38f);
                ky3Var.b = f;
                long j2 = this.P;
                aa9.e(j2 >= 0 || j2 == -9223372036854775807L);
                ky3Var.c = j2;
                ly3 ly3Var = new ly3(ky3Var);
                aa9.p(ij4Var.m == null);
                nb4Var.u(ly3Var);
            }
        }
    }

    public final void D0(boolean z, boolean z2) {
        this.O = z;
        this.P = (!z || z2) ? -9223372036854775807L : SystemClock.elapsedRealtime();
    }

    public final void E(int i) {
        rd2 rd2Var = this.L;
        dn5 dn5Var = this.K;
        boolean z = rd2Var.a | (rd2Var.b != dn5Var);
        rd2Var.a = z;
        rd2Var.b = dn5Var;
        if (z) {
            if (!dn5Var.a.p()) {
                dn5 dn5Var2 = this.K;
                boolean z2 = dn5Var2.a.b(dn5Var2.b.a) != -1;
                Locale locale = Locale.US;
                dn5 dn5Var3 = this.K;
                aa9.o(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", dn5Var3.b.a, dn5Var3.a.getClass().getName(), Integer.valueOf(this.K.a.o()), Integer.valueOf(i)), z2);
            }
            rd2 rd2Var2 = this.L;
            ld2 ld2Var = this.r.b;
            ld2Var.j.e(new ut1((Object) ld2Var, (Object) rd2Var2, (byte) 4));
            this.L = new rd2(this.K);
        }
    }

    public final void F(int i) {
        z56 z56Var = this.a[i];
        try {
            ij4 ij4Var = this.s.i;
            ij4Var.getClass();
            yg0 yg0VarD = z56Var.d(ij4Var);
            yg0VarD.getClass();
            ic6 ic6Var = yg0VarD.j;
            ic6Var.getClass();
            ic6Var.c();
        } catch (IOException | RuntimeException e) {
            byte b = z56Var.a.b;
            if (b != 3 && b != 5) {
                throw e;
            }
            kl7 kl7Var = this.s.i.o;
            r59.g("ExoPlayerImplInternal", "Disabling track due to error: ".concat(en2.c(((wd2[]) kl7Var.d)[i].o())), e);
            kl7 kl7Var2 = new kl7((y56[]) ((y56[]) kl7Var.c).clone(), (wd2[]) ((wd2[]) kl7Var.d).clone(), (pl7) kl7Var.e, (xf0) kl7Var.f);
            ((y56[]) kl7Var2.c)[i] = null;
            ((wd2[]) kl7Var2.d)[i] = null;
            g(i);
            ij4 ij4Var2 = this.s.i;
            ij4Var2.a(kl7Var2, this.K.s, false, new boolean[ij4Var2.j.length]);
        }
    }

    public final void G(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.y.e(new cd0(this, i, z));
        }
    }

    public final void H() throws Throwable {
        u(this.t.b(), true);
    }

    public final void I(qd2 qd2Var) throws Throwable {
        gj7 gj7VarB;
        this.L.a(1);
        int i = qd2Var.a;
        int i2 = qd2Var.b;
        int i3 = qd2Var.c;
        nt6 nt6Var = qd2Var.d;
        jn4 jn4Var = this.t;
        ArrayList arrayList = jn4Var.c;
        aa9.e(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        jn4Var.k = nt6Var;
        if (i == i2 || i == i3) {
            gj7VarB = jn4Var.b();
        } else {
            int iMin = Math.min(i, i3);
            int iMax = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int iO = ((in4) arrayList.get(iMin)).d;
            st7.S(arrayList, i, i2, i3);
            while (iMin <= iMax) {
                in4 in4Var = (in4) arrayList.get(iMin);
                in4Var.d = iO;
                iO += in4Var.a.o.e.o();
                iMin++;
            }
            gj7VarB = jn4Var.b();
        }
        u(gj7VarB, false);
    }

    public final void J() {
        this.L.a(1);
        O(false, false, false, true);
        su1 su1Var = this.f;
        ConcurrentHashMap concurrentHashMap = su1Var.r;
        long id = Thread.currentThread().getId();
        long j = su1Var.s;
        aa9.o("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        su1Var.s = id;
        lq5 lq5Var = this.w;
        ru1 ru1Var = (ru1) concurrentHashMap.get(lq5Var);
        if (ru1Var == null) {
            ru1 ru1Var2 = new ru1();
            ru1Var2.a = 1;
            concurrentHashMap.put(lq5Var, ru1Var2);
        } else {
            ru1Var.a++;
        }
        ru1 ru1Var3 = (ru1) concurrentHashMap.get(lq5Var);
        ru1Var3.getClass();
        Integer num = (Integer) su1Var.q.get(lq5Var.a);
        int iIntValue = (num == null || num.intValue() == -1) ? su1Var.l : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        ru1Var3.c = iIntValue;
        ru1Var3.b = false;
        o0(this.K.a.p() ? 4 : 2);
        dn5 dn5Var = this.K;
        boolean z = dn5Var.l;
        A0(this.B.c(dn5Var.e, z), dn5Var.n, dn5Var.m, z);
        jn4 jn4Var = this.t;
        ArrayList arrayList = jn4Var.c;
        aa9.p(!jn4Var.l);
        for (int i = 0; i < arrayList.size(); i++) {
            in4 in4Var = (in4) arrayList.get(i);
            jn4Var.e(in4Var);
            jn4Var.h.add(in4Var);
        }
        jn4Var.l = true;
        this.g.h(2);
    }

    public final void K(fh1 fh1Var) {
        b07 b07Var;
        try {
            O(true, false, true, false);
            L();
            su1 su1Var = this.f;
            lq5 lq5Var = this.w;
            ConcurrentHashMap concurrentHashMap = su1Var.r;
            ru1 ru1Var = (ru1) concurrentHashMap.get(lq5Var);
            if (ru1Var != null) {
                int i = ru1Var.a - 1;
                ru1Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(lq5Var);
                    su1Var.c();
                }
            }
            if (su1Var.r.isEmpty()) {
                su1Var.s = -1L;
            }
            dz dzVar = this.B;
            dzVar.c = null;
            dzVar.a();
            dzVar.b(0);
            hx1 hx1Var = this.d;
            if (hx1Var.g != null) {
                aa9.o("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(hx1Var.g));
            }
            if (Build.VERSION.SDK_INT >= 32 && (b07Var = hx1Var.h) != null) {
                b07Var.e();
                hx1Var.h = null;
            }
            hx1Var.a = null;
            hx1Var.b = null;
            o0(1);
        } finally {
            this.g.f();
            this.h.a();
            fh1Var.c();
        }
    }

    public final void L() {
        for (int i = 0; i < this.a.length; i++) {
            yg0 yg0Var = this.b[i];
            synchronized (yg0Var.a) {
                yg0Var.v = null;
            }
            z56 z56Var = this.a[i];
            yg0 yg0Var2 = z56Var.a;
            aa9.p(yg0Var2.h == 0);
            yg0Var2.s();
            z56Var.e = false;
            yg0 yg0Var3 = z56Var.c;
            if (yg0Var3 != null) {
                aa9.p(yg0Var3.h == 0);
                yg0Var3.s();
                z56Var.f = false;
            }
        }
    }

    public final void M(int i, int i2, nt6 nt6Var) throws Throwable {
        this.L.a(1);
        jn4 jn4Var = this.t;
        jn4Var.getClass();
        aa9.e(i >= 0 && i <= i2 && i2 <= jn4Var.c.size());
        jn4Var.k = nt6Var;
        jn4Var.f(i, i2);
        u(jn4Var.b(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0189 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r21v0, types: [ud2] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [int] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.N():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(boolean r36, boolean r37, boolean r38, boolean r39) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.O(boolean, boolean, boolean, boolean):void");
    }

    public final void P() {
        ij4 ij4Var = this.s.i;
        this.N = ij4Var != null && ij4Var.g.h && this.M;
    }

    public final void Q(long j, boolean z) {
        ij4 ij4Var = this.s.i;
        long j2 = j + (ij4Var == null ? 1000000000000L : ij4Var.p);
        this.e0 = j2;
        this.p.a.a(j2);
        for (z56 z56Var : this.a) {
            long j3 = this.e0;
            yg0 yg0VarD = z56Var.d(ij4Var);
            if (yg0VarD != null) {
                yg0VarD.B(j3, false, z);
            }
        }
        for (ij4 ij4Var2 = r0.i; ij4Var2 != null; ij4Var2 = ij4Var2.m) {
            for (wd2 wd2Var : (wd2[]) ij4Var2.o.d) {
                if (wd2Var != null) {
                    wd2Var.t();
                }
            }
        }
    }

    public final void R(gj7 gj7Var, gj7 gj7Var2) {
        if (gj7Var.p() && gj7Var2.p()) {
            return;
        }
        ArrayList arrayList = this.q;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            ju5.x(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j) {
        int i = this.K.e;
        long j2 = o0;
        long jMin = i == 3 ? 1000L : j2;
        for (z56 z56Var : this.a) {
            long j3 = this.e0;
            long j4 = this.f0;
            yg0 yg0Var = z56Var.c;
            yg0 yg0Var2 = z56Var.a;
            long jF = z56.k(yg0Var2) ? yg0Var2.f(j3, j4) : Long.MAX_VALUE;
            if (yg0Var != null && yg0Var.h != 0) {
                jF = Math.min(jF, yg0Var.f(j3, j4));
            }
            jMin = Math.min(jMin, st7.i0(jF));
        }
        if (this.K.l()) {
            ij4 ij4Var = this.s.i;
            if ((ij4Var != null ? ij4Var.m : null) != null) {
                if ((st7.T(jMin) * this.K.o.a) + this.e0 >= r5.e()) {
                    jMin = Math.min(jMin, j2);
                }
            }
        }
        this.g.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void V(boolean z) {
        um4 um4Var = this.s.i.g.a;
        long jX = X(um4Var, this.K.s, true, false);
        if (jX != this.K.s) {
            dn5 dn5Var = this.K;
            this.K = x(um4Var, jX, dn5Var.c, dn5Var.d, z, 5);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:40|(7:110|42|(1:60)(3:48|(1:52)|53)|61|(1:71)(4:67|68|69|70)|104|105)(1:74)|112|75|(1:77)(1:78)|79|80|(1:82)|83|108|84|85|106|86|87|115|88|89|90|69|70) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x019a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018e, code lost:
    
        r2 = r3;
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0190, code lost:
    
        r3 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0192, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0193, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0194, code lost:
    
        r5 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0196, code lost:
    
        r0 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W(defpackage.td2 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.W(td2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long X(defpackage.um4 r10, long r11, boolean r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.X(um4, long, boolean, boolean):long");
    }

    public final void Y(qq5 qq5Var) {
        qq5Var.getClass();
        ia7 ia7Var = this.g;
        if (qq5Var.e != this.j) {
            ia7Var.c(15, qq5Var).b();
            return;
        }
        synchronized (qq5Var) {
        }
        try {
            qq5Var.a.c(qq5Var.c, qq5Var.d);
            qq5Var.a(true);
            int i = this.K.e;
            if (i == 3 || i == 2) {
                ia7Var.h(2);
            }
        } catch (Throwable th) {
            qq5Var.a(true);
            throw th;
        }
    }

    public final void Z(qq5 qq5Var) {
        Looper looper = qq5Var.e;
        if (looper.getThread().isAlive()) {
            new ia7(new Handler(looper, null)).e(new e82(this, qq5Var));
        } else {
            r59.k("TAG", "Trying to send message on a dead thread.");
            qq5Var.a(false);
        }
    }

    @Override // defpackage.gj4
    public final void a(hj4 hj4Var) {
        this.g.c(8, hj4Var).b();
    }

    public final void a0(ij4 ij4Var) {
        for (int i = 0; i < this.a.length; i++) {
            ij4Var.h[i] = true;
        }
    }

    public final void b(pd2 pd2Var, int i) throws Throwable {
        this.L.a(1);
        jn4 jn4Var = this.t;
        if (i == -1) {
            i = jn4Var.c.size();
        }
        u(jn4Var.a(i, pd2Var.a, pd2Var.b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(defpackage.qy r7, boolean r8) {
        /*
            r6 = this;
            hx1 r0 = r6.d
            qy r1 = r0.i
            boolean r1 = r1.equals(r7)
            r2 = 0
            if (r1 != 0) goto L30
            r0.i = r7
            cx1 r1 = r0.f
            boolean r1 = r1.A0
            if (r1 == 0) goto L30
            int r1 = android.os.Build.VERSION.SDK_INT
            r3 = 32
            if (r1 < r3) goto L30
            b07 r1 = r0.h
            if (r1 == 0) goto L30
            boolean r1 = r1.b
            if (r1 == 0) goto L30
            ud2 r0 = r0.a
            if (r0 == 0) goto L30
            ia7 r0 = r0.g
            r1 = 10
            ha7 r0 = r0.c(r1, r2)
            r0.b()
        L30:
            if (r8 != 0) goto L33
            r7 = r2
        L33:
            dz r8 = r6.B
            qy r0 = r8.d
            boolean r0 = java.util.Objects.equals(r0, r7)
            if (r0 != 0) goto L6f
            r8.d = r7
            r0 = 0
            r1 = 1
            if (r7 == 0) goto L51
            int r2 = r7.c
            r3 = 3
            r4 = 2
            java.lang.String r5 = "AudioFocusManager"
            switch(r2) {
                case 0: goto L5d;
                case 1: goto L5b;
                case 2: goto L59;
                case 3: goto L51;
                case 4: goto L59;
                case 5: goto L63;
                case 6: goto L63;
                case 7: goto L63;
                case 8: goto L63;
                case 9: goto L63;
                case 10: goto L63;
                case 11: goto L55;
                case 12: goto L63;
                case 13: goto L63;
                case 14: goto L5b;
                case 15: goto L4c;
                case 16: goto L53;
                default: goto L4c;
            }
        L4c:
            java.lang.String r7 = "Unidentified audio usage: "
            defpackage.ju5.u(r2, r7, r5)
        L51:
            r3 = r0
            goto L63
        L53:
            r3 = 4
            goto L63
        L55:
            int r7 = r7.a
            if (r7 != r1) goto L63
        L59:
            r3 = r4
            goto L63
        L5b:
            r3 = r1
            goto L63
        L5d:
            java.lang.String r7 = "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."
            defpackage.r59.k(r5, r7)
            goto L5b
        L63:
            r8.f = r3
            if (r3 == r1) goto L69
            if (r3 != 0) goto L6a
        L69:
            r0 = r1
        L6a:
            java.lang.String r7 = "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."
            defpackage.aa9.f(r0, r7)
        L6f:
            dn5 r7 = r6.K
            boolean r0 = r7.l
            int r1 = r7.n
            int r2 = r7.m
            int r7 = r7.e
            int r7 = r8.c(r7, r0)
            r6.A0(r7, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.b0(qy, boolean):void");
    }

    public final void c() {
        for (z56 z56Var : this.a) {
            eh6 eh6Var = this.F ? this.E : null;
            z56Var.a.c(18, eh6Var);
            yg0 yg0Var = z56Var.c;
            if (yg0Var != null) {
                yg0Var.c(18, eh6Var);
            }
        }
    }

    public final void c0(int i) {
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.a;
            byte b = yg0Var.b;
            if (b == 1 || b == 2) {
                yg0Var.c(10, Integer.valueOf(i));
                yg0 yg0Var2 = z56Var.c;
                if (yg0Var2 != null) {
                    yg0Var2.c(10, Integer.valueOf(i));
                }
            }
        }
    }

    @Override // defpackage.hw7
    public final void d(long j, long j2, en2 en2Var, MediaFormat mediaFormat) {
        if (this.G) {
            this.g.a(37).b();
        }
    }

    public final void d0(boolean z, fh1 fh1Var) {
        if (this.Y != z) {
            this.Y = z;
            if (!z) {
                for (z56 z56Var : this.a) {
                    z56Var.n();
                }
            }
        }
        if (fh1Var != null) {
            fh1Var.c();
        }
    }

    public final boolean e() {
        if (this.z) {
            for (z56 z56Var : this.a) {
                if (z56Var.g()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void e0(nd2 nd2Var) {
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.a;
            if (yg0Var.b == 4) {
                yg0Var.c(23, nd2Var);
                yg0 yg0Var2 = z56Var.c;
                if (yg0Var2 != null) {
                    yg0Var2.c(23, nd2Var);
                }
            }
        }
    }

    public final void f() {
        yg0 yg0Var;
        if (this.z && e()) {
            for (z56 z56Var : this.a) {
                int iC = z56Var.c();
                tu1 tu1Var = this.p;
                if (z56Var.g()) {
                    byte b = z56Var.d;
                    byte b2 = 1;
                    boolean z = b == 5 || b == 2;
                    if (b != 5 && b != 3) {
                        b2 = 0;
                    }
                    if (z) {
                        try {
                            yg0Var = z56Var.a;
                        } catch (RuntimeException e) {
                            r59.g("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        yg0Var = z56Var.c;
                        yg0Var.getClass();
                    }
                    z56Var.a(yg0Var, tu1Var);
                    try {
                        z56Var.l(z);
                    } catch (RuntimeException e2) {
                        r59.g("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    z56Var.d = b2;
                }
                this.c0 -= iC - z56Var.c();
            }
            this.l0 = -9223372036854775807L;
        }
    }

    public final void f0(pd2 pd2Var) throws Throwable {
        this.L.a(1);
        int i = pd2Var.c;
        nt6 nt6Var = pd2Var.b;
        ArrayList arrayList = pd2Var.a;
        if (i != -1) {
            this.d0 = new td2(new ur5(arrayList, nt6Var), pd2Var.c, pd2Var.d);
        }
        jn4 jn4Var = this.t;
        ArrayList arrayList2 = jn4Var.c;
        jn4Var.f(0, arrayList2.size());
        u(jn4Var.a(arrayList2.size(), arrayList, nt6Var), false);
    }

    public final void g(int i) {
        z56[] z56VarArr = this.a;
        int iC = z56VarArr[i].c();
        z56 z56Var = z56VarArr[i];
        yg0 yg0Var = z56Var.a;
        tu1 tu1Var = this.p;
        z56Var.a(yg0Var, tu1Var);
        yg0 yg0Var2 = z56Var.c;
        if (yg0Var2 != null) {
            byte b = z56Var.d;
            boolean z = true;
            if (b != 5 && b != 1 && b != 3) {
                z = false;
            }
            z56Var.a(yg0Var2, tu1Var);
            z56Var.l(false);
            if (z) {
                yg0 yg0Var3 = z56Var.a;
                yg0Var2.getClass();
                yg0Var2.c(17, yg0Var3);
            }
        }
        z56Var.d = (byte) 0;
        G(i, false);
        this.c0 -= iC;
    }

    public final void g0(boolean z) {
        this.M = z;
        P();
        if (this.N && z()) {
            V(true);
            t(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x05a1  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:298:0x0540
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:226)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:196)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:63)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:125)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 2511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.h():void");
    }

    public final void h0(kn5 kn5Var) {
        this.g.g(16);
        tu1 tu1Var = this.p;
        tu1Var.e(kn5Var);
        kn5 kn5VarK = tu1Var.k();
        w(kn5VarK, kn5VarK.a, true, true);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        ia7 ia7Var;
        int i2;
        ij4 ij4Var;
        um4 um4Var;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.L.a(1);
                    A0(this.B.c(this.K.e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    h();
                    break;
                case 3:
                    W((td2) message.obj);
                    break;
                case 4:
                    h0((kn5) message.obj);
                    break;
                case 5:
                    this.D = (ji6) message.obj;
                    break;
                case 6:
                    v0(false, true);
                    break;
                case 7:
                    K((fh1) message.obj);
                    return true;
                case 8:
                    v((hj4) message.obj);
                    break;
                case 9:
                    r((hj4) message.obj);
                    break;
                case 10:
                    this.d.i((jl7) message.obj);
                    N();
                    break;
                case 11:
                    j0(message.arg1);
                    break;
                case 12:
                    m0(message.arg1 != 0);
                    break;
                case 13:
                    d0(message.arg1 != 0, (fh1) message.obj);
                    break;
                case 14:
                    Y((qq5) message.obj);
                    break;
                case 15:
                    Z((qq5) message.obj);
                    break;
                case 16:
                    kn5 kn5Var = (kn5) message.obj;
                    w(kn5Var, kn5Var.a, true, false);
                    break;
                case 17:
                    f0((pd2) message.obj);
                    break;
                case 18:
                    b((pd2) message.obj, message.arg1);
                    break;
                case 19:
                    I((qd2) message.obj);
                    break;
                case 20:
                    M(message.arg1, message.arg2, (nt6) message.obj);
                    break;
                case 21:
                    n0((nt6) message.obj);
                    break;
                case 22:
                    H();
                    break;
                case 23:
                    g0(message.arg1 != 0);
                    break;
                case 24:
                    this.C = message.arg1 != 0;
                    break;
                case 25:
                    N();
                    V(true);
                    break;
                case 26:
                    N();
                    V(true);
                    break;
                case 27:
                    z0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    i0((tc2) message.obj);
                    break;
                case 29:
                    J();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    q0(pair.first, (fh1) pair.second);
                    break;
                case 31:
                    b0((qy) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    r0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    p(message.arg1);
                    break;
                case 34:
                    q();
                    break;
                case 35:
                    p0((hw7) message.obj);
                    break;
                case 36:
                    k0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.G = false;
                    td2 td2Var = this.H;
                    if (td2Var != null) {
                        W(td2Var);
                        this.H = null;
                    }
                    break;
                case 38:
                    l0((eh6) message.obj);
                    break;
                case 39:
                    e0((nd2) message.obj);
                    break;
                case 40:
                    c0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (e62 e) {
            s(e, e.a);
        } catch (IOException e2) {
            s(e2, 2000);
        } catch (RuntimeException e3) {
            rc2 rc2Var = new rc2(2, e3, ((e3 instanceof IllegalStateException) || (e3 instanceof IllegalArgumentException)) ? 1004 : 1000);
            r59.g("ExoPlayerImplInternal", "Playback error", rc2Var);
            v0(true, false);
            this.K = this.K.e(rc2Var);
        } catch (ji0 e4) {
            s(e4, 1002);
        } catch (rc2 e5) {
            e = e5;
            byte b = e.k;
            kj4 kj4Var = this.s;
            if (b == 1 && e.q == null) {
                z56 z56Var = this.a[e.m];
                ij4 ij4VarD = kj4Var.i;
                while (true) {
                    if (ij4VarD == null) {
                        ij4VarD = kj4Var.d();
                        break;
                    }
                    if (z56Var.i(ij4VarD)) {
                        break;
                    }
                    ij4VarD = ij4VarD.m;
                }
                if (ij4VarD != null) {
                    e = e.c(ij4VarD.g.a);
                }
            }
            int i4 = e.m;
            byte b2 = e.k;
            ia7 ia7Var2 = this.g;
            if (b2 == 1 && (um4Var = e.q) != null && A(i4, um4Var)) {
                this.m0 = true;
                f();
                ij4 ij4VarL = kj4Var.l(i4);
                ij4 ij4Var2 = kj4Var.i;
                if (ij4Var2 != ij4VarL) {
                    while (ij4Var2 != null) {
                        ij4 ij4Var3 = ij4Var2.m;
                        if (ij4Var3 == ij4VarL) {
                            break;
                        }
                        ij4Var2 = ij4Var3;
                    }
                }
                kj4Var.t(ij4Var2);
                if (this.K.e != 4) {
                    C();
                    ia7Var2.h(2);
                }
            } else {
                rc2 rc2Var2 = this.i0;
                if (rc2Var2 != null) {
                    rc2Var2.addSuppressed(e);
                    e = this.i0;
                }
                if (e.k != 1 || kj4Var.i == kj4Var.g()) {
                    ia7Var = ia7Var2;
                } else {
                    ij4 ij4VarD2 = kj4Var.i;
                    while (true) {
                        if (ij4VarD2 == null) {
                            ij4VarD2 = kj4Var.d();
                            break;
                        }
                        if (ij4VarD2.g.a.equals(e.q)) {
                            break;
                        }
                        ij4VarD2 = ij4VarD2.m;
                    }
                    while (true) {
                        ij4Var = kj4Var.i;
                        if (ij4Var == ij4VarD2) {
                            break;
                        }
                        kj4Var.a();
                    }
                    aa9.k(ij4Var);
                    E(message.what);
                    jj4 jj4Var = ij4Var.g;
                    um4 um4Var2 = jj4Var.a;
                    long j = jj4Var.b;
                    ia7Var = ia7Var2;
                    this.K = x(um4Var2, j, jj4Var.d, j, true, 0);
                }
                if (e.r && (this.i0 == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                    r59.l("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.i0 == null) {
                        this.i0 = e;
                    }
                    ha7 ha7VarC = ia7Var.c(25, e);
                    Handler handler = ia7Var.a;
                    Message message2 = ha7VarC.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    ha7VarC.a();
                } else {
                    r59.g("ExoPlayerImplInternal", "Playback error", e);
                    v0(true, false);
                    this.K = this.K.e(e);
                }
            }
        } catch (tf5 e6) {
            boolean z2 = e6.a;
            byte b3 = e6.b;
            if (b3 == 1) {
                i = z2 ? 3001 : 3003;
            } else {
                if (b3 == 4) {
                    i = z2 ? 3002 : 3004;
                }
                s(e6, i);
            }
            i = i;
            s(e6, i);
        } catch (vp1 e7) {
            s(e7, e7.a);
        }
        E(message.what);
        return true;
    }

    public final void i(ij4 ij4Var, int i, boolean z, long j) {
        z56 z56Var = this.a[i];
        boolean zJ = z56Var.j();
        yg0 yg0Var = z56Var.a;
        if (zJ) {
            return;
        }
        boolean z2 = ij4Var == this.s.i;
        kl7 kl7Var = ij4Var.o;
        y56 y56Var = ((y56[]) kl7Var.c)[i];
        wd2 wd2Var = ((wd2[]) kl7Var.d)[i];
        boolean z3 = s0() && this.K.e == 3;
        boolean z4 = !z && z3;
        this.c0++;
        ic6 ic6Var = ij4Var.c[i];
        long j2 = ij4Var.p;
        um4 um4Var = ij4Var.g.a;
        yg0 yg0Var2 = z56Var.c;
        int length = wd2Var != null ? wd2Var.length() : 0;
        en2[] en2VarArr = new en2[length];
        for (int i2 = 0; i2 < length; i2++) {
            wd2Var.getClass();
            en2VarArr[i2] = wd2Var.i(i2);
        }
        byte b = z56Var.d;
        tu1 tu1Var = this.p;
        if (b == 0 || b == 2 || b == 5) {
            z56Var.e = true;
            aa9.p(yg0Var.h == 0);
            yg0Var.d = y56Var;
            yg0Var.s = um4Var;
            yg0Var.h = (byte) 1;
            yg0Var.q(z4, z2);
            yg0Var.A(en2VarArr, ic6Var, j, j2, um4Var);
            yg0Var.B(j, z4, true);
            tu1Var.a(yg0Var);
        } else {
            z56Var.f = true;
            yg0Var2.getClass();
            aa9.p(yg0Var2.h == 0);
            yg0Var2.d = y56Var;
            yg0Var2.s = um4Var;
            yg0Var2.h = (byte) 1;
            yg0Var2.q(z4, z2);
            yg0Var2.A(en2VarArr, ic6Var, j, j2, um4Var);
            yg0Var2.B(j, z4, true);
            tu1Var.a(yg0Var2);
        }
        od2 od2Var = new od2(this);
        yg0 yg0VarD = z56Var.d(ij4Var);
        yg0VarD.getClass();
        yg0VarD.c(11, od2Var);
        if (z3 && z2) {
            z56Var.p();
        }
    }

    public final void i0(tc2 tc2Var) {
        this.k0 = tc2Var;
        gj7 gj7Var = this.K.a;
        kj4 kj4Var = this.s;
        kj4Var.getClass();
        tc2Var.getClass();
        if (kj4Var.q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < kj4Var.q.size(); i++) {
            ((ij4) kj4Var.q.get(i)).i();
        }
        kj4Var.q = arrayList;
        kj4Var.m = null;
        kj4Var.q();
    }

    public final void j(boolean[] zArr, long j) {
        z56[] z56VarArr;
        ud2 ud2Var;
        long j2;
        aa9.p(!z());
        ij4 ij4VarD = this.s.d();
        kl7 kl7Var = ij4VarD.o;
        int i = 0;
        while (true) {
            z56VarArr = this.a;
            if (i >= z56VarArr.length) {
                break;
            }
            if (!kl7Var.x(i)) {
                z56VarArr[i].n();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < z56VarArr.length) {
            if (!kl7Var.x(i2) || z56VarArr[i2].i(ij4VarD)) {
                ud2Var = this;
                j2 = j;
            } else {
                ud2Var = this;
                j2 = j;
                ud2Var.i(ij4VarD, i2, zArr[i2], j2);
            }
            i2++;
            this = ud2Var;
            j = j2;
        }
    }

    public final void j0(int i) {
        this.V = i;
        gj7 gj7Var = this.K.a;
        kj4 kj4Var = this.s;
        kj4Var.g = i;
        int iX = kj4Var.x(gj7Var);
        if ((iX & 1) != 0) {
            V(true);
        } else if ((iX & 2) != 0) {
            f();
        }
        t(false);
    }

    public final long k(gj7 gj7Var, Object obj, long j) {
        dj7 dj7Var = this.l;
        int i = gj7Var.g(obj, dj7Var).c;
        fj7 fj7Var = this.k;
        gj7Var.n(i, fj7Var);
        if (fj7Var.e != -9223372036854775807L && fj7Var.a() && fj7Var.h) {
            return st7.T(st7.E(fj7Var.f) - fj7Var.e) - (j + dj7Var.e);
        }
        return -9223372036854775807L;
    }

    public final void k0(boolean z) throws Throwable {
        if (!z) {
            td2 td2Var = this.H;
            ia7 ia7Var = this.g;
            if (td2Var != null && this.G && !ia7Var.a.hasMessages(37)) {
                this.I++;
            }
            int i = this.I;
            if (i > 0) {
                this.y.e(new e82(this, i));
            }
            this.I = 0;
            this.G = false;
            ia7Var.g(37);
            td2 td2Var2 = this.H;
            if (td2Var2 != null) {
                W(td2Var2);
                this.H = null;
                this.G = false;
            }
        }
        this.F = z;
        c();
    }

    public final Pair l(gj7 gj7Var) {
        if (gj7Var.p()) {
            return Pair.create(dn5.u, 0L);
        }
        Pair pairI = gj7Var.i(this.k, this.l, gj7Var.a(this.X), -9223372036854775807L);
        um4 um4VarV = this.s.v(this.K, gj7Var, pairI.first, 0L, true, false);
        long jLongValue = ((Long) pairI.second).longValue();
        if (um4VarV.c()) {
            Object obj = um4VarV.a;
            dj7 dj7Var = this.l;
            gj7Var.g(obj, dj7Var);
            jLongValue = um4VarV.c == dj7Var.f(um4VarV.b) ? dj7Var.g.b : 0L;
        }
        return Pair.create(um4VarV, Long.valueOf(jLongValue));
    }

    public final void l0(eh6 eh6Var) {
        this.E = eh6Var;
        c();
    }

    public final long m(ij4 ij4Var, int i) {
        if (ij4Var == null) {
            return 0L;
        }
        if (ij4Var.e) {
            z56[] z56VarArr = this.a;
            if (z56VarArr[i].i(ij4Var)) {
                yg0 yg0VarD = z56VarArr[i].d(ij4Var);
                Objects.requireNonNull(yg0VarD);
                return yg0VarD.n;
            }
        }
        return ij4Var.p;
    }

    public final void m0(boolean z) {
        this.X = z;
        gj7 gj7Var = this.K.a;
        kj4 kj4Var = this.s;
        kj4Var.h = z;
        int iX = kj4Var.x(gj7Var);
        if ((iX & 1) != 0) {
            V(true);
        } else if ((iX & 2) != 0) {
            f();
        }
        t(false);
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        this.g.c(9, (hj4) gm6Var).b();
    }

    public final void n0(nt6 nt6Var) throws Throwable {
        this.L.a(1);
        jn4 jn4Var = this.t;
        int size = jn4Var.c.size();
        if (nt6Var.b.length != size) {
            nt6Var = new nt6(new Random(nt6Var.a.nextLong())).a(0, size);
        }
        jn4Var.k = nt6Var;
        u(jn4Var.b(), false);
    }

    public final long o(long j) {
        ij4 ij4Var = this.s.l;
        if (ij4Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.e0 - ij4Var.p));
    }

    public final void o0(int i) {
        dn5 dn5VarH = this.K;
        if (dn5VarH.e != i) {
            if (i != 2) {
                this.j0 = -9223372036854775807L;
            }
            if (i != 3 && dn5VarH.p) {
                dn5VarH = dn5VarH.h(false);
                this.K = dn5VarH;
            }
            this.K = dn5VarH.g(i);
        }
    }

    public final void p(int i) {
        dn5 dn5Var = this.K;
        A0(i, dn5Var.n, dn5Var.m, dn5Var.l);
    }

    public final void p0(hw7 hw7Var) {
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.a;
            byte b = yg0Var.b;
            if (b == 2 || b == 4) {
                yg0Var.c(7, hw7Var);
                yg0 yg0Var2 = z56Var.c;
                if (yg0Var2 != null) {
                    yg0Var2.c(7, hw7Var);
                }
            }
        }
    }

    public final void q() {
        r0(this.n0);
    }

    public final void q0(Object obj, fh1 fh1Var) {
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.a;
            if (yg0Var.b == 2) {
                byte b = z56Var.d;
                if (b == 5 || b == 3 || b == 1) {
                    yg0 yg0Var2 = z56Var.c;
                    yg0Var2.getClass();
                    yg0Var2.c(1, obj);
                } else {
                    yg0Var.c(1, obj);
                }
            }
        }
        int i = this.K.e;
        if (i == 3 || i == 2) {
            this.g.h(2);
        }
        if (fh1Var != null) {
            fh1Var.c();
        }
    }

    public final void r(hj4 hj4Var) {
        kj4 kj4Var = this.s;
        ij4 ij4Var = kj4Var.l;
        if (ij4Var != null && ij4Var.a == hj4Var) {
            kj4Var.s(this.e0);
            C();
            return;
        }
        ij4 ij4Var2 = kj4Var.m;
        if (ij4Var2 == null || ij4Var2.a != hj4Var) {
            return;
        }
        D();
    }

    public final void r0(float f) {
        this.n0 = f;
        float f2 = f * this.B.g;
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.a;
            if (yg0Var.b == 1) {
                yg0Var.c(2, Float.valueOf(f2));
                yg0 yg0Var2 = z56Var.c;
                if (yg0Var2 != null) {
                    yg0Var2.c(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void s(IOException iOException, int i) {
        rc2 rc2Var = new rc2(0, iOException, i);
        ij4 ij4Var = this.s.i;
        if (ij4Var != null) {
            rc2Var = rc2Var.c(ij4Var.g.a);
        }
        r59.g("ExoPlayerImplInternal", "Playback error", rc2Var);
        v0(false, false);
        this.K = this.K.e(rc2Var);
    }

    public final boolean s0() {
        dn5 dn5Var = this.K;
        return dn5Var.l && dn5Var.n == 0;
    }

    public final void t(boolean z) {
        ij4 ij4Var = this.s.l;
        um4 um4Var = ij4Var == null ? this.K.b : ij4Var.g.a;
        boolean zEquals = this.K.k.equals(um4Var);
        if (!zEquals) {
            this.K = this.K.b(um4Var);
        }
        dn5 dn5Var = this.K;
        dn5Var.q = ij4Var == null ? dn5Var.s : ij4Var.d();
        dn5 dn5Var2 = this.K;
        dn5Var2.r = o(dn5Var2.q);
        if ((!zEquals || z) && ij4Var != null && ij4Var.e) {
            y0(ij4Var.g.a, ij4Var.o);
        }
    }

    public final boolean t0(gj7 gj7Var, um4 um4Var) {
        if (um4Var.c() || gj7Var.p()) {
            return false;
        }
        int i = gj7Var.g(um4Var.a, this.l).c;
        fj7 fj7Var = this.k;
        gj7Var.n(i, fj7Var);
        return fj7Var.a() && fj7Var.h && fj7Var.e != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0338 A[PHI: r7
      0x0338: PHI (r7v15 ??) = (r7v43 ??), (r7v44 ??), (r7v45 ??) binds: [B:155:0x0315, B:157:0x0319, B:161:0x0333] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04f6  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [gj7] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [gj7] */
    /* JADX WARN: Type inference failed for: r2v22, types: [dn5] */
    /* JADX WARN: Type inference failed for: r44v0, types: [ud2] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(defpackage.gj7 r45, boolean r46) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.u(gj7, boolean):void");
    }

    public final void u0() {
        ij4 ij4Var = this.s.i;
        if (ij4Var == null) {
            return;
        }
        kl7 kl7Var = ij4Var.o;
        int i = 0;
        while (true) {
            z56[] z56VarArr = this.a;
            if (i >= z56VarArr.length) {
                return;
            }
            if (kl7Var.x(i)) {
                z56VarArr[i].p();
            }
            i++;
        }
    }

    public final void v(hj4 hj4Var) {
        ij4 ij4Var;
        ud2 ud2Var;
        kj4 kj4Var = this.s;
        ij4 ij4Var2 = kj4Var.l;
        tu1 tu1Var = this.p;
        if (ij4Var2 != null && ij4Var2.a == hj4Var) {
            ij4Var2.getClass();
            if (!ij4Var2.e) {
                float f = tu1Var.k().a;
                dn5 dn5Var = this.K;
                ij4Var2.f(f, dn5Var.a, dn5Var.l);
            }
            y0(ij4Var2.g.a, ij4Var2.o);
            if (ij4Var2 == kj4Var.i) {
                Q(ij4Var2.g.b, true);
                aa9.p(!z());
                j(new boolean[this.a.length], kj4Var.d().e());
                a0(ij4Var2);
                dn5 dn5Var2 = this.K;
                um4 um4Var = dn5Var2.b;
                long j = ij4Var2.g.b;
                ud2Var = this;
                ud2Var.K = x(um4Var, j, dn5Var2.c, j, false, 5);
            } else {
                ud2Var = this;
            }
            ud2Var.C();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= kj4Var.q.size()) {
                ij4Var = null;
                break;
            }
            ij4Var = (ij4) kj4Var.q.get(i);
            if (ij4Var.a == hj4Var) {
                break;
            } else {
                i++;
            }
        }
        if (ij4Var != null) {
            aa9.p(!ij4Var.e);
            float f2 = tu1Var.k().a;
            dn5 dn5Var3 = this.K;
            ij4Var.f(f2, dn5Var3.a, dn5Var3.l);
            ij4 ij4Var3 = kj4Var.m;
            if (ij4Var3 == null || ij4Var3.a != hj4Var) {
                return;
            }
            D();
        }
    }

    public final void v0(boolean z, boolean z2) {
        O(z || !this.Y, false, true, false);
        this.L.a(z2 ? 1 : 0);
        su1 su1Var = this.f;
        ConcurrentHashMap concurrentHashMap = su1Var.r;
        lq5 lq5Var = this.w;
        ru1 ru1Var = (ru1) concurrentHashMap.get(lq5Var);
        if (ru1Var != null) {
            int i = ru1Var.a - 1;
            ru1Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(lq5Var);
                su1Var.c();
            }
        }
        this.B.c(1, this.K.l);
        o0(1);
    }

    public final void w(kn5 kn5Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.L.a(1);
            }
            this.K = this.K.f(kn5Var);
        }
        float f2 = kn5Var.a;
        ij4 ij4Var = this.s.i;
        while (true) {
            i = 0;
            if (ij4Var == null) {
                break;
            }
            wd2[] wd2VarArr = (wd2[]) ij4Var.o.d;
            int length = wd2VarArr.length;
            while (i < length) {
                wd2 wd2Var = wd2VarArr[i];
                if (wd2Var != null) {
                    wd2Var.r(f2);
                }
                i++;
            }
            ij4Var = ij4Var.m;
        }
        z56[] z56VarArr = this.a;
        int length2 = z56VarArr.length;
        while (i < length2) {
            z56 z56Var = z56VarArr[i];
            float f3 = kn5Var.a;
            z56Var.a.C(f, f3);
            yg0 yg0Var = z56Var.c;
            if (yg0Var != null) {
                yg0Var.C(f, f3);
            }
            i++;
        }
    }

    public final void w0() {
        tu1 tu1Var = this.p;
        tu1Var.f = false;
        r37 r37Var = tu1Var.a;
        if (r37Var.a) {
            r37Var.a(r37Var.l());
            r37Var.a = false;
        }
        for (z56 z56Var : this.a) {
            yg0 yg0Var = z56Var.c;
            yg0 yg0Var2 = z56Var.a;
            if (z56.k(yg0Var2)) {
                z56.b(yg0Var2);
            }
            if (yg0Var != null && yg0Var.h != 0) {
                z56.b(yg0Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final dn5 x(um4 um4Var, long j, long j2, long j3, boolean z, int i) {
        a56 a56VarF;
        ij4 ij4Var;
        boolean z2;
        this.h0 = (!this.h0 && j == this.K.s && um4Var.equals(this.K.b)) ? false : true;
        P();
        dn5 dn5Var = this.K;
        bl7 bl7Var = dn5Var.h;
        kl7 kl7Var = dn5Var.i;
        List list = dn5Var.j;
        if (this.t.l) {
            ij4 ij4Var2 = this.s.i;
            if (ij4Var2 == null) {
                bl7Var = bl7.d;
                kl7Var = this.e;
            } else {
                bl7Var = ij4Var2.n;
                kl7Var = ij4Var2.o;
            }
            wd2[] wd2VarArr = (wd2[]) kl7Var.d;
            b73 b73Var = new b73(4);
            boolean z3 = false;
            for (wd2 wd2Var : wd2VarArr) {
                if (wd2Var != null) {
                    wo4 wo4Var = wd2Var.i(0).m;
                    if (wo4Var == null) {
                        b73Var.c(new wo4(new vo4[0]));
                    } else {
                        b73Var.c(wo4Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                a56VarF = b73Var.f();
            } else {
                c73 c73Var = f73.b;
                a56VarF = a56.e;
            }
            list = a56VarF;
            if (ij4Var2 != null) {
                jj4 jj4Var = ij4Var2.g;
                if (jj4Var.d != j2) {
                    ij4Var2.g = jj4Var.a(j2);
                }
            }
            z56[] z56VarArr = this.a;
            if (!z() && (ij4Var = this.s.i) != null) {
                kl7 kl7Var2 = ij4Var.o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= z56VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (kl7Var2.x(i2)) {
                        if (z56VarArr[i2].a.b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((y56[]) kl7Var2.c)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.b0) {
                    this.b0 = z5;
                    if (!z5 && this.K.p) {
                        this.g.h(2);
                    }
                }
            }
        } else if (!um4Var.equals(dn5Var.b)) {
            bl7Var = bl7.d;
            kl7Var = this.e;
            c73 c73Var2 = f73.b;
            list = a56.e;
        }
        kl7 kl7Var3 = kl7Var;
        List list2 = list;
        bl7 bl7Var2 = bl7Var;
        if (z) {
            rd2 rd2Var = this.L;
            if (!rd2Var.d || rd2Var.e == 5) {
                rd2Var.a = true;
                rd2Var.d = true;
                rd2Var.e = i;
            } else {
                aa9.e(i == 5);
            }
        }
        dn5 dn5Var2 = this.K;
        return dn5Var2.c(um4Var, j, j2, j3, o(dn5Var2.q), bl7Var2, kl7Var3, list2);
    }

    public final void x0() {
        ij4 ij4Var = this.s.l;
        boolean z = this.T || (ij4Var != null && ij4Var.a.h());
        dn5 dn5Var = this.K;
        if (z != dn5Var.g) {
            this.K = dn5Var.a(z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(defpackage.um4 r9, defpackage.kl7 r10) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud2.y0(um4, kl7):void");
    }

    public final boolean z() {
        for (int i = 0; i < this.a.length; i++) {
            kj4 kj4Var = this.s;
            if (kj4Var.i != kj4Var.j[i]) {
                return true;
            }
        }
        return false;
    }

    public final void z0(int i, int i2, List list) throws Throwable {
        this.L.a(1);
        jn4 jn4Var = this.t;
        jn4Var.getClass();
        ArrayList arrayList = jn4Var.c;
        aa9.e(i >= 0 && i <= i2 && i2 <= arrayList.size());
        aa9.e(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((in4) arrayList.get(i3)).a.t((bi4) list.get(i3 - i));
        }
        u(jn4Var.b(), false);
    }
}
