package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class ld2 implements ExoPlayer, io5 {
    public final xf0 A;
    public final fa3 B;
    public final fa3 C;
    public int D;
    public boolean E;
    public int F;
    public byte G;
    public boolean H;
    public boolean I;
    public r73 J;
    public final eh6 K;
    public nt6 L;
    public eo5 M;
    public ui4 N;
    public ui4 O;
    public en2 P;
    public en2 Q;
    public Object R;
    public Surface S;
    public SurfaceHolder T;
    public l07 U;
    public boolean V;
    public TextureView W;
    public final boolean X;
    public vu6 Y;
    public qy Z;
    public final fj7 a;
    public float a0;
    public final kl7 b;
    public float b0;
    public final eo5 c;
    public boolean c0;
    public final fh1 d;
    public ao1 d0;
    public final Context e;
    public final boolean e0;
    public final ld2 f;
    public boolean f0;
    public final yg0[] g;
    public final int g0;
    public final yg0[] h;
    public final xy1 h0;
    public final hx1 i;
    public gx7 i0;
    public final ia7 j;
    public final short j0;
    public final zc2 k;
    public final short k0;
    public final ud2 l;
    public final short l0;
    public final rw3 m;
    public ui4 m0;
    public final CopyOnWriteArraySet n;
    public dn5 n0;
    public final dj7 o;
    public int o0;
    public final ArrayList p;
    public long p0;
    public final boolean q;
    public final tm4 r;
    public final hs1 s;
    public final Looper t;
    public final fa7 u;
    public final gd2 v;
    public final hd2 w;
    public final o18 x;
    public final b83 y;
    public final short z;

    static {
        ci4.a("media3.exoplayer");
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [int, short] */
    /* JADX WARN: Type inference failed for: r10v5, types: [int, short] */
    public ld2(sc2 sc2Var) {
        boolean z;
        Context context = sc2Var.a;
        Looper looper = sc2Var.g;
        this.a = new fj7();
        this.d = new fh1(0);
        try {
            r59.h("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + st7.a + "]");
            fa7 fa7Var = fa7.a;
            this.e = context.getApplicationContext();
            this.s = new hs1(fa7Var);
            this.g0 = -1000;
            this.Z = sc2Var.h;
            byte b = 1;
            this.X = true;
            this.c0 = false;
            this.z = (short) 2000;
            gd2 gd2Var = new gd2(this);
            this.v = gd2Var;
            this.w = new hd2();
            yg0[] yg0VarArrN = ((zr) sc2Var.b.b).n(new Handler(looper), gd2Var, gd2Var, gd2Var, gd2Var);
            this.g = yg0VarArrN;
            aa9.p(yg0VarArrN.length > 0);
            this.h = new yg0[yg0VarArrN.length];
            int i = 0;
            while (true) {
                yg0[] yg0VarArr = this.h;
                if (i >= yg0VarArr.length) {
                    break;
                }
                byte b2 = this.g[i].b;
                yg0VarArr[i] = null;
                i++;
            }
            hx1 hx1Var = (hx1) sc2Var.d.get();
            this.i = hx1Var;
            this.r = (tm4) sc2Var.c.get();
            eg0 eg0Var = (eg0) sc2Var.f.get();
            this.q = true;
            ji6 ji6Var = sc2Var.k;
            this.j0 = sc2Var.m;
            this.k0 = sc2Var.n;
            this.l0 = (short) 3000;
            eh6 eh6Var = sc2Var.l;
            this.K = eh6Var;
            this.t = looper;
            this.u = fa7Var;
            this.f = this;
            this.m = new rw3(looper, new zc2(this, b));
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.n = copyOnWriteArraySet;
            this.p = new ArrayList();
            this.L = new nt6();
            yg0[] yg0VarArr2 = this.g;
            kl7 kl7Var = new kl7(new y56[yg0VarArr2.length], new wd2[yg0VarArr2.length], pl7.b, null);
            this.b = kl7Var;
            this.o = new dj7();
            do5 do5Var = new do5();
            do5Var.a.d(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            do5Var.b(29, true);
            eo5 eo5VarC = do5Var.c();
            this.c = eo5VarC;
            do5 do5Var2 = new do5();
            ip0 ip0Var = do5Var2.a;
            ip0Var.c(eo5VarC.a);
            ip0Var.a(4);
            ip0Var.a(10);
            this.M = do5Var2.c();
            this.j = fa7Var.a(looper, null);
            zc2 zc2Var = new zc2(this, (byte) 2);
            this.k = zc2Var;
            this.n0 = dn5.j(kl7Var);
            this.s.c0(this, looper);
            lq5 lq5Var = new lq5("");
            final byte b3 = 1;
            ud2 ud2Var = new ud2(this.e, this.g, this.h, hx1Var, kl7Var, (su1) sc2Var.e.get(), eg0Var, this.D, this.E, this.s, ji6Var, sc2Var.o, looper, zc2Var, lq5Var, this.w);
            ia7 ia7Var = ud2Var.g;
            Looper looper2 = ud2Var.j;
            this.l = ud2Var;
            this.a0 = 1.0f;
            this.D = 0;
            ui4 ui4Var = ui4.M;
            this.N = ui4Var;
            this.O = ui4Var;
            this.m0 = ui4Var;
            this.o0 = -1;
            this.d0 = ao1.d;
            this.e0 = true;
            x(this.s);
            eg0Var.c(new Handler(looper), this.s);
            copyOnWriteArraySet.add(this.v);
            int i2 = Build.VERSION.SDK_INT;
            byte b4 = 11;
            if (i2 >= 31) {
                fa7Var.a(looper2, null).e(new qm(this.e, this, lq5Var, b4));
            }
            xf0 xf0Var = new xf0(0, looper2, looper, new zc2(this, (byte) 3));
            this.A = xf0Var;
            xf0Var.d(new e82(this, b3));
            final ty tyVar = new ty(context, looper2, looper, this.v);
            boolean z2 = sc2Var.j;
            if (z2 != tyVar.a) {
                ia7 ia7Var2 = (ia7) tyVar.d;
                if (z2) {
                    final byte b5 = 0;
                    ia7Var2.e(new Runnable() { // from class: ry
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b6 = b5;
                            ty tyVar2 = tyVar;
                            switch (b6) {
                                case 0:
                                    ((Context) tyVar2.b).registerReceiver((sy) tyVar2.c, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                                    break;
                                default:
                                    ((Context) tyVar2.b).unregisterReceiver((sy) tyVar2.c);
                                    break;
                            }
                        }
                    });
                    tyVar.a = true;
                    z = false;
                } else {
                    ia7Var2.e(new Runnable() { // from class: ry
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b6 = b3;
                            ty tyVar2 = tyVar;
                            switch (b6) {
                                case 0:
                                    ((Context) tyVar2.b).registerReceiver((sy) tyVar2.c, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
                                    break;
                                default:
                                    ((Context) tyVar2.b).unregisterReceiver((sy) tyVar2.c);
                                    break;
                            }
                        }
                    });
                    z = false;
                    tyVar.a = false;
                }
            } else {
                z = false;
            }
            boolean z3 = (sc2Var.p == Integer.MAX_VALUE || sc2Var.q == Integer.MAX_VALUE) ? z : true;
            o18 o18Var = new o18(context, looper2);
            this.x = o18Var;
            if (o18Var.d != z3) {
                o18Var.d = z3;
                o18Var.a(z3, o18Var.e);
            }
            this.y = new b83(context, looper2);
            this.h0 = xy1.e;
            this.i0 = gx7.d;
            this.Y = vu6.c;
            if (i2 >= 34) {
                new kd2(this, context);
            }
            this.B = new fa3((byte) 11);
            this.C = new fa3((byte) 11);
            new i77(this, this.v, fa7Var, sc2Var.p, sc2Var.q);
            ia7Var.c(38, eh6Var).b();
            qy qyVar = this.Z;
            boolean z4 = sc2Var.i;
            ia7Var.getClass();
            ha7 ha7VarD = ia7.d();
            ha7VarD.a = ia7Var.a.obtainMessage(31, z4 ? 1 : 0, z ? 1 : 0, qyVar);
            ha7VarD.b();
            p1(this.Z, 1, 3);
            p1(Integer.valueOf(this.X ? 1 : 0), 2, 4);
            p1(0, 2, 5);
            p1(Boolean.valueOf(this.c0), 1, 9);
            p1(this.w, 6, 8);
            p1(Integer.valueOf(this.g0), -1, 16);
        } finally {
            this.d.c();
        }
    }

    public static long d1(dn5 dn5Var) {
        fj7 fj7Var = new fj7();
        dj7 dj7Var = new dj7();
        dn5Var.a.g(dn5Var.b.a, dj7Var);
        long j = dn5Var.c;
        return j == -9223372036854775807L ? dn5Var.a.m(dj7Var.c, fj7Var, 0L).k : dj7Var.e + j;
    }

    public static dn5 g1(dn5 dn5Var, int i) {
        dn5 dn5VarG = dn5Var.g(i);
        return (i == 1 || i == 4) ? dn5VarG.a(false) : dn5VarG;
    }

    @Override // defpackage.io5
    public final void A(TextureView textureView) {
        y1();
        if (textureView == null || textureView != this.W) {
            return;
        }
        V0();
    }

    @Override // defpackage.io5
    public final long A0() {
        y1();
        if (this.n0.a.p()) {
            return this.p0;
        }
        dn5 dn5Var = this.n0;
        if (dn5Var.k.d != dn5Var.b.d) {
            return st7.i0(dn5Var.a.m(i0(), this.a, 0L).l);
        }
        long j = dn5Var.q;
        if (this.n0.k.c()) {
            dn5 dn5Var2 = this.n0;
            dj7 dj7VarG = dn5Var2.a.g(dn5Var2.k.a, this.o);
            long jD = dj7VarG.d(this.n0.k.b);
            j = jD == Long.MIN_VALUE ? dj7VarG.d : jD;
        }
        dn5 dn5Var3 = this.n0;
        gj7 gj7Var = dn5Var3.a;
        Object obj = dn5Var3.k.a;
        dj7 dj7Var = this.o;
        gj7Var.g(obj, dj7Var);
        return st7.i0(j + dj7Var.e);
    }

    @Override // defpackage.io5
    public final gx7 B() {
        y1();
        return this.i0;
    }

    @Override // defpackage.io5
    public final void B0(int i, long j, List list) {
        y1();
        ArrayList arrayListW0 = W0(list);
        y1();
        q1(arrayListW0, i, j, false);
    }

    @Override // defpackage.io5
    public final void C() {
        o1();
    }

    @Override // defpackage.io5
    public final void C0(int i) {
        y1();
    }

    @Override // defpackage.io5
    public final float D() {
        y1();
        return this.a0;
    }

    @Override // defpackage.io5
    public final void D0() {
        int iE;
        if (s0().p() || m()) {
            y1();
            return;
        }
        if (!e1()) {
            if (S0() && Q0()) {
                m1(i0(), -9223372036854775807L, false);
                return;
            } else {
                y1();
                return;
            }
        }
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            iE = -1;
        } else {
            int iI0 = i0();
            y1();
            int i = this.D;
            if (i == 1) {
                i = 0;
            }
            y1();
            iE = gj7VarS0.e(iI0, i, this.E);
        }
        if (iE == -1) {
            y1();
        } else if (iE == i0()) {
            m1(i0(), -9223372036854775807L, true);
        } else {
            m1(iE, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.io5
    public final void E() {
        m1(i0(), -9223372036854775807L, false);
    }

    @Override // defpackage.io5
    public final void E0() {
        y1();
        long jJ0 = J0() + ((long) this.k0);
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            jJ0 = Math.min(jJ0, duration);
        }
        n1(Math.max(jJ0, 0L));
    }

    @Override // defpackage.io5
    public final qy F() {
        y1();
        return this.Z;
    }

    @Override // defpackage.io5
    public final void F0(TextureView textureView) {
        y1();
        if (textureView == null) {
            V0();
            return;
        }
        l1();
        this.W = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            r59.k("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.v);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            s1(null);
            j1(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            s1(surface);
            this.S = surface;
            j1(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // defpackage.io5
    public final void G(int i, boolean z) {
        y1();
    }

    @Override // defpackage.io5
    public final void G0() {
        y1();
        long jJ0 = J0() + (-this.j0);
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            jJ0 = Math.min(jJ0, duration);
        }
        n1(Math.max(jJ0, 0L));
    }

    @Override // defpackage.io5
    public final void H() {
        y1();
    }

    @Override // defpackage.io5
    public final ui4 H0() {
        y1();
        return this.N;
    }

    @Override // defpackage.io5
    public final void I(int i, int i2) {
        y1();
    }

    @Override // defpackage.io5
    public final void I0(List list) {
        y1();
        ArrayList arrayListW0 = W0(list);
        y1();
        q1(arrayListW0, -1, -9223372036854775807L, true);
    }

    @Override // defpackage.io5
    public final void J(int i) {
        y1();
    }

    @Override // defpackage.io5
    public final long J0() {
        y1();
        return st7.i0(Z0(this.n0));
    }

    @Override // defpackage.io5
    public final int K() {
        y1();
        if (m()) {
            return this.n0.b.c;
        }
        return -1;
    }

    @Override // defpackage.io5
    public final void K0(List list, int i) {
        y1();
        ArrayList arrayListW0 = W0(list);
        y1();
        aa9.e(i >= 0);
        int iMin = Math.min(i, this.p.size());
        if (!this.n0.a.p()) {
            w1(T0(this.n0, iMin, arrayListW0), 0, false, 5, -9223372036854775807L, -1, false);
            return;
        }
        boolean z = this.o0 == -1;
        y1();
        q1(arrayListW0, -1, -9223372036854775807L, z);
    }

    @Override // defpackage.io5
    public final void L(SurfaceView surfaceView) {
        y1();
        if (surfaceView instanceof dw7) {
            l1();
            s1(surfaceView);
            r1(surfaceView.getHolder());
            return;
        }
        if (!(surfaceView instanceof l07)) {
            Q(surfaceView == null ? null : surfaceView.getHolder());
            return;
        }
        l1();
        this.U = (l07) surfaceView;
        qq5 qq5VarX0 = X0(this.w);
        aa9.p(!qq5VarX0.f);
        qq5VarX0.c = (short) 10000;
        l07 l07Var = this.U;
        aa9.p(!qq5VarX0.f);
        qq5VarX0.d = l07Var;
        qq5VarX0.b();
        this.U.a.add(this.v);
        s1(this.U.getVideoSurface());
        r1(surfaceView.getHolder());
    }

    @Override // defpackage.io5
    public final long L0() {
        y1();
        return this.j0;
    }

    @Override // defpackage.io5
    public final void M(int i, int i2, List list) {
        y1();
        aa9.e(i >= 0 && i2 >= i);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        if (i > size) {
            return;
        }
        int iMin = Math.min(i2, size);
        if (iMin - i == list.size()) {
            for (int i3 = i; i3 < iMin; i3++) {
                if (((id2) arrayList.get(i3)).b.k.a((bi4) list.get(i3 - i))) {
                }
            }
            this.F++;
            ia7 ia7Var = this.l.g;
            ia7Var.getClass();
            ha7 ha7VarD = ia7.d();
            ha7VarD.a = ia7Var.a.obtainMessage(27, i, iMin, list);
            ha7VarD.b();
            for (int i4 = i; i4 < iMin; i4++) {
                id2 id2Var = (id2) arrayList.get(i4);
                gj7 gj7Var = id2Var.c;
                bi4 bi4Var = (bi4) list.get(i4 - i);
                id2Var.c = gj7Var instanceof hj7 ? new hj7(((hj7) gj7Var).e, bi4Var) : new hj7(gj7Var, bi4Var);
            }
            w1(this.n0.i(new ur5(arrayList, this.L)), 0, false, 4, -9223372036854775807L, -1, false);
            return;
        }
        ArrayList arrayListW0 = W0(list);
        if (!this.n0.a.p()) {
            dn5 dn5VarK1 = k1(T0(this.n0, iMin, arrayListW0), i, iMin);
            w1(dn5VarK1, 0, !dn5VarK1.b.a.equals(this.n0.b.a), 4, Z0(dn5VarK1), -1, false);
        } else {
            boolean z = this.o0 == -1;
            y1();
            q1(arrayListW0, -1, -9223372036854775807L, z);
        }
    }

    @Override // defpackage.io5
    public final boolean M0() {
        return true;
    }

    @Override // defpackage.io5
    public final void N(jl7 jl7Var) {
        jl7 jl7VarB;
        y1();
        hx1 hx1Var = this.i;
        hx1Var.getClass();
        jl7 jl7VarZ0 = z0();
        if (this.I) {
            this.J = jl7Var.I;
            r73 r73Var = this.K.a;
            il7 il7VarA = jl7Var.a();
            br7 it = r73Var.iterator();
            while (it.hasNext()) {
                il7VarA.o(((Integer) it.next()).intValue(), true);
            }
            jl7VarB = il7VarA.b();
        } else {
            jl7VarB = jl7Var;
        }
        if (!jl7VarB.equals(hx1Var.e)) {
            hx1Var.m(jl7VarB);
        }
        if (jl7VarZ0.equals(jl7Var)) {
            return;
        }
        this.m.f(19, new cd2(jl7Var, (byte) 0));
    }

    @Override // defpackage.io5
    public final int N0() {
        return s0().o();
    }

    @Override // defpackage.io5
    public final void O(int i) {
        P(i, i + 1);
    }

    @Override // defpackage.io5
    public final boolean O0() {
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).g;
    }

    @Override // defpackage.io5
    public final void P(int i, int i2) {
        y1();
        aa9.e(i >= 0 && i2 >= i);
        int size = this.p.size();
        int iMin = Math.min(i2, size);
        if (i >= size || i == iMin) {
            return;
        }
        dn5 dn5VarK1 = k1(this.n0, i, iMin);
        w1(dn5VarK1, 0, !dn5VarK1.b.a.equals(this.n0.b.a), 4, Z0(dn5VarK1), -1, false);
    }

    @Override // defpackage.io5
    public final boolean P0(int i) {
        y1();
        return this.M.a(i);
    }

    @Override // defpackage.io5
    public final void Q(SurfaceHolder surfaceHolder) {
        y1();
        if (surfaceHolder == null) {
            V0();
            return;
        }
        l1();
        this.V = true;
        this.T = surfaceHolder;
        surfaceHolder.addCallback(this.v);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            s1(null);
            j1(0, 0);
        } else {
            s1(surface);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            j1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // defpackage.io5
    public final boolean Q0() {
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).h;
    }

    @Override // defpackage.io5
    public final void R() {
        if (s0().p() || m()) {
            y1();
            return;
        }
        boolean zF1 = f1();
        if (S0() && !O0()) {
            if (zF1) {
                o1();
                return;
            } else {
                y1();
                return;
            }
        }
        if (zF1) {
            long jJ0 = J0();
            y1();
            if (jJ0 <= this.l0) {
                o1();
                return;
            }
        }
        n1(0L);
    }

    @Override // defpackage.io5
    public final Looper R0() {
        return this.t;
    }

    @Override // defpackage.io5
    public final boolean S0() {
        gj7 gj7VarS0 = s0();
        return !gj7VarS0.p() && gj7VarS0.m(i0(), this.a, 0L).a();
    }

    @Override // defpackage.io5
    public final void T(boolean z) {
        y1();
        v1(1, z);
    }

    public final dn5 T0(dn5 dn5Var, int i, ArrayList arrayList) {
        gj7 gj7Var = dn5Var.a;
        this.F++;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            ArrayList arrayList3 = this.p;
            if (i2 >= size) {
                this.L = this.L.a(i, arrayList2.size());
                ur5 ur5Var = new ur5(arrayList3, this.L);
                dn5 dn5VarH1 = h1(dn5Var, ur5Var, b1(gj7Var, ur5Var, a1(dn5Var), Y0(dn5Var)));
                nt6 nt6Var = this.L;
                ia7 ia7Var = this.l.g;
                pd2 pd2Var = new pd2(arrayList2, nt6Var, -1, -9223372036854775807L);
                ia7Var.getClass();
                ha7 ha7VarD = ia7.d();
                ha7VarD.a = ia7Var.a.obtainMessage(18, i, 0, pd2Var);
                ha7VarD.b();
                return dn5VarH1;
            }
            in4 in4Var = new in4((wg0) arrayList.get(i2), this.q);
            arrayList2.add(in4Var);
            arrayList3.add(i2 + i, new id2(in4Var.b, in4Var.a));
            i2++;
        }
    }

    @Override // defpackage.io5
    public final void U(int i) {
        m1(i, -9223372036854775807L, false);
    }

    public final ui4 U0() {
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            return this.m0;
        }
        bi4 bi4Var = gj7VarS0.m(i0(), this.a, 0L).b;
        ti4 ti4VarA = this.m0.a();
        ui4 ui4Var = bi4Var.d;
        if (ui4Var != null) {
            f73 f73Var = ui4Var.L;
            byte[] bArr = ui4Var.k;
            CharSequence charSequence = ui4Var.a;
            if (charSequence != null) {
                ti4VarA.a = charSequence;
            }
            CharSequence charSequence2 = ui4Var.b;
            if (charSequence2 != null) {
                ti4VarA.b = charSequence2;
            }
            CharSequence charSequence3 = ui4Var.c;
            if (charSequence3 != null) {
                ti4VarA.c = charSequence3;
            }
            CharSequence charSequence4 = ui4Var.d;
            if (charSequence4 != null) {
                ti4VarA.d = charSequence4;
            }
            CharSequence charSequence5 = ui4Var.e;
            if (charSequence5 != null) {
                ti4VarA.e = charSequence5;
            }
            CharSequence charSequence6 = ui4Var.f;
            if (charSequence6 != null) {
                ti4VarA.f = charSequence6;
            }
            CharSequence charSequence7 = ui4Var.g;
            if (charSequence7 != null) {
                ti4VarA.g = charSequence7;
            }
            Long l = ui4Var.h;
            if (l != null) {
                ti4VarA.c(l);
            }
            t06 t06Var = ui4Var.i;
            if (t06Var != null) {
                ti4VarA.i = t06Var;
            }
            t06 t06Var2 = ui4Var.j;
            if (t06Var2 != null) {
                ti4VarA.j = t06Var2;
            }
            Uri uri = ui4Var.n;
            if (uri != null || bArr != null) {
                ti4VarA.n = uri;
                ti4VarA.b(bArr, ui4Var.m);
                ti4VarA.l = ui4Var.l;
            }
            Integer num = ui4Var.o;
            if (num != null) {
                ti4VarA.o = num;
            }
            Integer num2 = ui4Var.p;
            if (num2 != null) {
                ti4VarA.p = num2;
            }
            Integer num3 = ui4Var.q;
            if (num3 != null) {
                ti4VarA.q = num3;
            }
            Boolean bool = ui4Var.r;
            if (bool != null) {
                ti4VarA.r = bool;
            }
            Boolean bool2 = ui4Var.s;
            if (bool2 != null) {
                ti4VarA.s = bool2;
            }
            Integer num4 = ui4Var.t;
            if (num4 != null) {
                ti4VarA.t = num4;
            }
            Integer num5 = ui4Var.u;
            if (num5 != null) {
                ti4VarA.t = num5;
            }
            Integer num6 = ui4Var.v;
            if (num6 != null) {
                ti4VarA.u = num6;
            }
            Integer num7 = ui4Var.w;
            if (num7 != null) {
                ti4VarA.v = num7;
            }
            Integer num8 = ui4Var.x;
            if (num8 != null) {
                ti4VarA.w = num8;
            }
            Integer num9 = ui4Var.y;
            if (num9 != null) {
                ti4VarA.x = num9;
            }
            Integer num10 = ui4Var.z;
            if (num10 != null) {
                ti4VarA.y = num10;
            }
            CharSequence charSequence8 = ui4Var.A;
            if (charSequence8 != null) {
                ti4VarA.z = charSequence8;
            }
            CharSequence charSequence9 = ui4Var.B;
            if (charSequence9 != null) {
                ti4VarA.A = charSequence9;
            }
            CharSequence charSequence10 = ui4Var.C;
            if (charSequence10 != null) {
                ti4VarA.B = charSequence10;
            }
            CharSequence charSequence11 = ui4Var.D;
            if (charSequence11 != null) {
                ti4VarA.C = charSequence11;
            }
            Integer num11 = ui4Var.E;
            if (num11 != null) {
                ti4VarA.D = num11;
            }
            Integer num12 = ui4Var.F;
            if (num12 != null) {
                ti4VarA.E = num12;
            }
            CharSequence charSequence12 = ui4Var.G;
            if (charSequence12 != null) {
                ti4VarA.F = charSequence12;
            }
            CharSequence charSequence13 = ui4Var.H;
            if (charSequence13 != null) {
                ti4VarA.G = charSequence13;
            }
            CharSequence charSequence14 = ui4Var.I;
            if (charSequence14 != null) {
                ti4VarA.H = charSequence14;
            }
            Integer num13 = ui4Var.J;
            if (num13 != null) {
                ti4VarA.I = num13;
            }
            Bundle bundle = ui4Var.K;
            if (bundle != null) {
                ti4VarA.J = bundle;
            }
            if (!f73Var.isEmpty()) {
                ti4VarA.K = f73.r(f73Var);
            }
        }
        return new ui4(ti4VarA);
    }

    @Override // defpackage.io5
    public final long V() {
        y1();
        return this.k0;
    }

    public final void V0() {
        y1();
        l1();
        s1(null);
        j1(0, 0);
    }

    @Override // defpackage.io5
    public final long W() {
        y1();
        return Y0(this.n0);
    }

    public final ArrayList W0(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.r.d((bi4) list.get(i)));
        }
        return arrayList;
    }

    @Override // defpackage.io5
    public final void X() {
        y1();
        if (this.a0 == 0.0f) {
            float f = this.b0;
            if (f != 0.0f) {
                f(f);
            }
        }
    }

    public final qq5 X0(pq5 pq5Var) {
        int iA1 = a1(this.n0);
        gj7 gj7Var = this.n0.a;
        if (iA1 == -1) {
            iA1 = 0;
        }
        ud2 ud2Var = this.l;
        return new qq5(ud2Var, pq5Var, gj7Var, iA1, ud2Var.j);
    }

    @Override // defpackage.io5
    public final long Y() {
        y1();
        if (!m()) {
            return A0();
        }
        dn5 dn5Var = this.n0;
        return dn5Var.k.equals(dn5Var.b) ? st7.i0(this.n0.q) : getDuration();
    }

    public final long Y0(dn5 dn5Var) {
        um4 um4Var = dn5Var.b;
        long j = dn5Var.c;
        gj7 gj7Var = dn5Var.a;
        if (!um4Var.c()) {
            return st7.i0(Z0(dn5Var));
        }
        Object obj = dn5Var.b.a;
        dj7 dj7Var = this.o;
        gj7Var.g(obj, dj7Var);
        if (j == -9223372036854775807L) {
            return st7.i0(gj7Var.m(a1(dn5Var), this.a, 0L).k);
        }
        return st7.i0(j) + st7.i0(dj7Var.e);
    }

    @Override // defpackage.io5
    public final void Z() {
        int iE;
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            iE = -1;
        } else {
            int iI0 = i0();
            y1();
            int i = this.D;
            if (i == 1) {
                i = 0;
            }
            y1();
            iE = gj7VarS0.e(iI0, i, this.E);
        }
        if (iE == -1) {
            y1();
        } else if (iE == i0()) {
            m1(i0(), -9223372036854775807L, true);
        } else {
            m1(iE, -9223372036854775807L, false);
        }
    }

    public final long Z0(dn5 dn5Var) {
        if (dn5Var.a.p()) {
            return st7.T(this.p0);
        }
        long jK = dn5Var.p ? dn5Var.k() : dn5Var.s;
        if (dn5Var.b.c()) {
            return jK;
        }
        gj7 gj7Var = dn5Var.a;
        Object obj = dn5Var.b.a;
        dj7 dj7Var = this.o;
        gj7Var.g(obj, dj7Var);
        return jK + dj7Var.e;
    }

    @Override // defpackage.io5
    public final bi4 a() {
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            return null;
        }
        return gj7VarS0.m(i0(), this.a, 0L).b;
    }

    @Override // defpackage.io5
    public final void a0(int i) {
        y1();
    }

    public final int a1(dn5 dn5Var) {
        return dn5Var.a.p() ? this.o0 : dn5Var.a.g(dn5Var.b.a, this.o).c;
    }

    @Override // defpackage.io5
    public final void b() {
        T(false);
    }

    @Override // defpackage.io5
    public final pl7 b0() {
        y1();
        return (pl7) this.n0.i.e;
    }

    public final Pair b1(gj7 gj7Var, ur5 ur5Var, int i, long j) {
        long j2 = -9223372036854775807L;
        int i2 = -1;
        if (gj7Var.p() || ur5Var.p()) {
            if (gj7Var.p() || !ur5Var.p()) {
                i2 = i;
                j2 = j;
            }
            return i1(ur5Var, i2, j2);
        }
        Pair pairI = gj7Var.i(this.a, this.o, i, st7.T(j));
        Object obj = pairI.first;
        if (ur5Var.b(obj) != -1) {
            return pairI;
        }
        int iT = ud2.T(this.a, this.o, this.D, this.E, obj, gj7Var, ur5Var);
        if (iT == -1) {
            return i1(ur5Var, -1, -9223372036854775807L);
        }
        fj7 fj7Var = this.a;
        ur5Var.m(iT, fj7Var, 0L);
        return i1(ur5Var, iT, st7.i0(fj7Var.k));
    }

    @Override // defpackage.io5
    public final void c() {
        T(true);
    }

    @Override // defpackage.io5
    public final ui4 c0() {
        y1();
        return this.O;
    }

    @Override // defpackage.io5
    /* JADX INFO: renamed from: c1, reason: merged with bridge method [inline-methods] */
    public final rc2 S() {
        y1();
        return this.n0.f;
    }

    @Override // defpackage.io5
    public final void d() {
        y1();
        dn5 dn5Var = this.n0;
        if (dn5Var.e != 1) {
            return;
        }
        dn5 dn5VarE = dn5Var.e(null);
        dn5 dn5VarG1 = g1(dn5VarE, dn5VarE.a.p() ? 4 : 2);
        this.F++;
        this.l.g.a(29).b();
        w1(dn5VarG1, 1, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.io5
    public final boolean d0() {
        return i() == 3 && s() && q0() == 0;
    }

    @Override // defpackage.io5
    public final void e(kn5 kn5Var) {
        y1();
        if (this.n0.o.equals(kn5Var)) {
            return;
        }
        dn5 dn5VarF = this.n0.f(kn5Var);
        this.F++;
        this.l.g.c(4, kn5Var).b();
        w1(dn5VarF, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.io5
    public final ao1 e0() {
        y1();
        return this.d0;
    }

    public final boolean e1() {
        int iE;
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            iE = -1;
        } else {
            int iI0 = i0();
            y1();
            int i = this.D;
            if (i == 1) {
                i = 0;
            }
            y1();
            iE = gj7VarS0.e(iI0, i, this.E);
        }
        return iE != -1;
    }

    @Override // defpackage.io5
    public final void f(float f) {
        y1();
        float fH = st7.h(f, 0.0f, 1.0f);
        float f2 = this.a0;
        if (f2 == fH) {
            return;
        }
        if (fH != 0.0f) {
            f2 = fH;
        }
        this.b0 = f2;
        this.a0 = fH;
        this.l.g.c(32, Float.valueOf(fH)).b();
        this.m.f(22, new xc2(fH, (byte) 0));
    }

    @Override // defpackage.io5
    public final void f0(qy qyVar, boolean z) {
        y1();
        boolean zEquals = Objects.equals(this.Z, qyVar);
        byte b = 0;
        rw3 rw3Var = this.m;
        if (!zEquals) {
            this.Z = qyVar;
            p1(qyVar, 1, 3);
            rw3Var.c(20, new bd2(qyVar, b));
        }
        qy qyVar2 = this.Z;
        ia7 ia7Var = this.l.g;
        ia7Var.getClass();
        ha7 ha7VarD = ia7.d();
        ha7VarD.a = ia7Var.a.obtainMessage(31, z ? 1 : 0, 0, qyVar2);
        ha7VarD.b();
        rw3Var.b();
    }

    public final boolean f1() {
        int iK;
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            iK = -1;
        } else {
            int iI0 = i0();
            y1();
            int i = this.D;
            if (i == 1) {
                i = 0;
            }
            y1();
            iK = gj7VarS0.k(iI0, i, this.E);
        }
        return iK != -1;
    }

    @Override // defpackage.io5
    public final void g(float f) {
        e(new kn5(f, k().b));
    }

    @Override // defpackage.io5
    public final void g0(ui4 ui4Var) {
        y1();
        ui4Var.getClass();
        if (ui4Var.equals(this.O)) {
            return;
        }
        this.O = ui4Var;
        this.m.f(15, new zc2(this, (byte) 0));
    }

    @Override // defpackage.io5
    public final xy1 getDeviceInfo() {
        y1();
        return this.h0;
    }

    @Override // defpackage.io5
    public final long getDuration() {
        y1();
        if (!m()) {
            return y();
        }
        dn5 dn5Var = this.n0;
        um4 um4Var = dn5Var.b;
        gj7 gj7Var = dn5Var.a;
        Object obj = um4Var.a;
        dj7 dj7Var = this.o;
        gj7Var.g(obj, dj7Var);
        return st7.i0(dj7Var.a(um4Var.b, um4Var.c));
    }

    @Override // defpackage.io5
    public final boolean h() {
        y1();
        return this.n0.g;
    }

    @Override // defpackage.io5
    public final int h0() {
        y1();
        if (m()) {
            return this.n0.b.b;
        }
        return -1;
    }

    public final dn5 h1(dn5 dn5Var, gj7 gj7Var, Pair pair) {
        bl7 bl7Var;
        kl7 kl7Var;
        List list;
        aa9.e(gj7Var.p() || pair != null);
        gj7 gj7Var2 = dn5Var.a;
        long jY0 = Y0(dn5Var);
        dn5 dn5VarI = dn5Var.i(gj7Var);
        if (gj7Var.p()) {
            um4 um4Var = dn5.u;
            long jT = st7.T(this.p0);
            bl7 bl7Var2 = bl7.d;
            kl7 kl7Var2 = this.b;
            c73 c73Var = f73.b;
            dn5 dn5VarB = dn5VarI.c(um4Var, jT, jT, jT, 0L, bl7Var2, kl7Var2, a56.e).b(um4Var);
            dn5VarB.q = dn5VarB.s;
            return dn5VarB;
        }
        Object obj = dn5VarI.b.a;
        String str = st7.a;
        boolean zEquals = obj.equals(pair.first);
        um4 um4Var2 = !zEquals ? new um4(pair.first) : dn5VarI.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jT2 = st7.T(jY0);
        if (!gj7Var2.p()) {
            jT2 -= gj7Var2.g(obj, this.o).e;
            if (zEquals && jT2 - jLongValue == 1 && jT2 == gj7Var2.g(obj, this.o).d) {
                jT2--;
            }
        }
        if (!zEquals || jLongValue < jT2) {
            um4 um4Var3 = um4Var2;
            aa9.p(!um4Var3.c());
            if (zEquals) {
                bl7Var = dn5VarI.h;
                kl7Var = dn5VarI.i;
                list = dn5VarI.j;
            } else {
                bl7Var = bl7.d;
                kl7Var = this.b;
                c73 c73Var2 = f73.b;
                list = a56.e;
            }
            dn5 dn5VarB2 = dn5VarI.c(um4Var3, jLongValue, jLongValue, jLongValue, 0L, bl7Var, kl7Var, list).b(um4Var3);
            dn5VarB2.q = jLongValue;
            return dn5VarB2;
        }
        if (jLongValue != jT2) {
            um4 um4Var4 = um4Var2;
            aa9.p(!um4Var4.c());
            long jMax = Math.max(0L, dn5VarI.r - (jLongValue - jT2));
            long j = dn5VarI.q;
            if (dn5VarI.k.equals(dn5VarI.b)) {
                j = jLongValue + jMax;
            }
            dn5 dn5VarC = dn5VarI.c(um4Var4, jLongValue, jLongValue, jLongValue, jMax, dn5VarI.h, dn5VarI.i, dn5VarI.j);
            dn5VarC.q = j;
            return dn5VarC;
        }
        int iB = gj7Var.b(dn5VarI.k.a);
        if (iB != -1 && gj7Var.f(iB, this.o, false).c == gj7Var.g(um4Var2.a, this.o).c) {
            return dn5VarI;
        }
        gj7Var.g(um4Var2.a, this.o);
        boolean zC = um4Var2.c();
        dj7 dj7Var = this.o;
        long jA = zC ? dj7Var.a(um4Var2.b, um4Var2.c) : dj7Var.d;
        um4 um4Var5 = um4Var2;
        dn5 dn5VarB3 = dn5VarI.c(um4Var5, dn5VarI.s, dn5VarI.s, dn5VarI.d, jA - dn5VarI.s, dn5VarI.h, dn5VarI.i, dn5VarI.j).b(um4Var5);
        dn5VarB3.q = jA;
        return dn5VarB3;
    }

    @Override // defpackage.io5
    public final int i() {
        y1();
        return this.n0.e;
    }

    @Override // defpackage.io5
    public final int i0() {
        y1();
        int iA1 = a1(this.n0);
        if (iA1 == -1) {
            return 0;
        }
        return iA1;
    }

    public final Pair i1(gj7 gj7Var, int i, long j) {
        if (gj7Var.p()) {
            this.o0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.p0 = j;
            return null;
        }
        if (i == -1 || i >= gj7Var.o()) {
            i = gj7Var.a(this.E);
            j = st7.i0(gj7Var.m(i, this.a, 0L).k);
        }
        return gj7Var.i(this.a, this.o, i, st7.T(j));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        y1();
        return this.I;
    }

    @Override // defpackage.io5
    public final int j() {
        y1();
        return this.D;
    }

    @Override // defpackage.io5
    public final void j0(int i) {
        y1();
        if (this.D != i) {
            this.D = i;
            this.l.g.b(11, i, 0).b();
            fs1 fs1Var = new fs1(i, (byte) 1);
            rw3 rw3Var = this.m;
            rw3Var.c(8, fs1Var);
            u1();
            rw3Var.b();
        }
    }

    public final void j1(int i, int i2) {
        vu6 vu6Var = this.Y;
        if (i == vu6Var.a && i2 == vu6Var.b) {
            return;
        }
        this.Y = new vu6(i, i2);
        this.m.f(24, new yc2(i, i2, (byte) 0));
        p1(new vu6(i, i2), 2, 14);
    }

    @Override // defpackage.io5
    public final kn5 k() {
        y1();
        return this.n0.o;
    }

    @Override // defpackage.io5
    public final void k0(boolean z) {
        y1();
    }

    public final dn5 k1(dn5 dn5Var, int i, int i2) {
        ArrayList arrayList;
        int iA1 = a1(dn5Var);
        long jY0 = Y0(dn5Var);
        gj7 gj7Var = dn5Var.a;
        this.F++;
        int i3 = i2 - 1;
        while (true) {
            arrayList = this.p;
            if (i3 < i) {
                break;
            }
            arrayList.remove(i3);
            i3--;
        }
        nt6 nt6Var = this.L;
        int i4 = i2 - i;
        int[] iArr = nt6Var.b;
        int[] iArr2 = new int[iArr.length - i4];
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length; i6++) {
            int i7 = iArr[i6];
            if (i7 < i || i7 >= i2) {
                int i8 = i6 - i5;
                if (i7 >= i) {
                    i7 -= i4;
                }
                iArr2[i8] = i7;
            } else {
                i5++;
            }
        }
        this.L = new nt6(iArr2, new Random(nt6Var.a.nextLong()));
        ur5 ur5Var = new ur5(arrayList, this.L);
        dn5 dn5VarH1 = h1(dn5Var, ur5Var, b1(gj7Var, ur5Var, iA1, jY0));
        int i9 = dn5VarH1.e;
        if (i9 != 1 && i9 != 4 && iA1 >= i && iA1 < i2) {
            if (ud2.T(this.a, this.o, this.D, this.E, dn5Var.b.a, gj7Var, ur5Var) == -1) {
                dn5VarH1 = g1(dn5VarH1, 4);
            }
        }
        nt6 nt6Var2 = this.L;
        ia7 ia7Var = this.l.g;
        ia7Var.getClass();
        ha7 ha7VarD = ia7.d();
        ha7VarD.a = ia7Var.a.obtainMessage(20, i, i2, nt6Var2);
        ha7VarD.b();
        return dn5VarH1;
    }

    @Override // defpackage.io5
    public final int l() {
        y1();
        return 0;
    }

    @Override // defpackage.io5
    public final void l0(go5 go5Var) {
        y1();
        go5Var.getClass();
        this.m.e(go5Var);
    }

    public final void l1() {
        l07 l07Var = this.U;
        gd2 gd2Var = this.v;
        if (l07Var != null) {
            qq5 qq5VarX0 = X0(this.w);
            aa9.p(!qq5VarX0.f);
            qq5VarX0.c = (short) 10000;
            aa9.p(!qq5VarX0.f);
            qq5VarX0.d = null;
            qq5VarX0.b();
            this.U.a.remove(gd2Var);
            this.U = null;
        }
        TextureView textureView = this.W;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != gd2Var) {
                r59.k("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.W.setSurfaceTextureListener(null);
            }
            this.W = null;
        }
        SurfaceHolder surfaceHolder = this.T;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(gd2Var);
            this.T = null;
        }
    }

    @Override // defpackage.io5
    public final boolean m() {
        y1();
        return this.n0.b.c();
    }

    @Override // defpackage.io5
    public final void m0(bi4 bi4Var) {
        I0(f73.v(bi4Var));
    }

    public final void m1(int i, long j, boolean z) {
        y1();
        if (i != -1) {
            aa9.e(i >= 0);
            gj7 gj7Var = this.n0.a;
            if (gj7Var.p() || i < gj7Var.o()) {
                hs1 hs1Var = this.s;
                byte b = 2;
                if (!hs1Var.h) {
                    lf lfVarW = hs1Var.W();
                    hs1Var.h = true;
                    hs1Var.b0(lfVarW, -1, new ds1(b));
                }
                this.F++;
                byte b2 = 4;
                if (m()) {
                    r59.k("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    rd2 rd2Var = new rd2(this.n0);
                    rd2Var.a(1);
                    ld2 ld2Var = this.k.b;
                    ld2Var.j.e(new ut1(ld2Var, rd2Var, b2));
                    return;
                }
                dn5 dn5VarG = this.n0;
                int i2 = dn5VarG.e;
                if (i2 == 3 || (i2 == 4 && !gj7Var.p())) {
                    dn5VarG = this.n0.g(2);
                }
                int iI0 = i0();
                dn5 dn5VarH1 = h1(dn5VarG, gj7Var, i1(gj7Var, i, j));
                this.l.g.c(3, new td2(gj7Var, i, st7.T(j))).b();
                w1(dn5VarH1, 0, true, 1, Z0(dn5VarH1), iI0, z);
            }
        }
    }

    @Override // defpackage.io5
    public final long n() {
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            return -9223372036854775807L;
        }
        int iI0 = i0();
        fj7 fj7Var = this.a;
        if (gj7VarS0.m(iI0, fj7Var, 0L).e == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return (st7.E(fj7Var.f) - fj7Var.e) - W();
    }

    @Override // defpackage.io5
    public final void n0(SurfaceView surfaceView) {
        y1();
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        y1();
        if (holder == null || holder != this.T) {
            return;
        }
        V0();
    }

    public final void n1(long j) {
        m1(i0(), j, false);
    }

    @Override // defpackage.io5
    public final long o() {
        y1();
        return st7.i0(this.n0.r);
    }

    @Override // defpackage.io5
    public final void o0(int i, int i2) {
        if (i != i2) {
            p0(i, i + 1, i2);
        }
    }

    public final void o1() {
        int iK;
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            iK = -1;
        } else {
            int iI0 = i0();
            y1();
            int i = this.D;
            if (i == 1) {
                i = 0;
            }
            y1();
            iK = gj7VarS0.k(iI0, i, this.E);
        }
        if (iK == -1) {
            y1();
        } else if (iK == i0()) {
            m1(i0(), -9223372036854775807L, true);
        } else {
            m1(iK, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.io5
    public final void p(int i, long j) {
        m1(i, j, false);
    }

    @Override // defpackage.io5
    public final void p0(int i, int i2, int i3) {
        y1();
        aa9.e(i >= 0 && i <= i2 && i3 >= 0);
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        int iMin = Math.min(i2, size);
        int iMin2 = Math.min(i3, size - (iMin - i));
        if (i >= size || i == iMin || i == iMin2) {
            return;
        }
        gj7 gj7VarS0 = s0();
        this.F++;
        st7.S(arrayList, i, iMin, iMin2);
        nt6 nt6Var = this.L;
        nt6Var.getClass();
        this.L = nt6Var;
        ur5 ur5Var = new ur5(arrayList, this.L);
        dn5 dn5Var = this.n0;
        dn5 dn5VarH1 = h1(dn5Var, ur5Var, b1(gj7VarS0, ur5Var, a1(dn5Var), Y0(this.n0)));
        nt6 nt6Var2 = this.L;
        ud2 ud2Var = this.l;
        ud2Var.getClass();
        ud2Var.g.c(19, new qd2(i, iMin, iMin2, nt6Var2)).b();
        w1(dn5VarH1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p1(Object obj, int i, int i2) {
        for (yg0 yg0Var : this.g) {
            if (i == -1 || yg0Var.b == i) {
                qq5 qq5VarX0 = X0(yg0Var);
                aa9.p(!qq5VarX0.f);
                qq5VarX0.c = i2;
                aa9.p(!qq5VarX0.f);
                qq5VarX0.d = obj;
                qq5VarX0.b();
            }
        }
        for (yg0 yg0Var2 : this.h) {
            if (yg0Var2 != null && (i == -1 || yg0Var2.b == i)) {
                qq5 qq5VarX02 = X0(yg0Var2);
                aa9.p(!qq5VarX02.f);
                qq5VarX02.c = i2;
                aa9.p(!qq5VarX02.f);
                qq5VarX02.d = obj;
                qq5VarX02.b();
            }
        }
    }

    @Override // defpackage.io5
    public final eo5 q() {
        y1();
        return this.M;
    }

    @Override // defpackage.io5
    public final int q0() {
        y1();
        return this.n0.n;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q1(java.util.List r17, int r18, long r19, boolean r21) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld2.q1(java.util.List, int, long, boolean):void");
    }

    @Override // defpackage.io5
    public final void r(bi4 bi4Var, long j) {
        B0(0, j, f73.v(bi4Var));
    }

    @Override // defpackage.io5
    public final void r0(List list) {
        K0(list, Integer.MAX_VALUE);
    }

    public final void r1(SurfaceHolder surfaceHolder) {
        this.V = false;
        this.T = surfaceHolder;
        surfaceHolder.addCallback(this.v);
        Surface surface = this.T.getSurface();
        if (surface == null || !surface.isValid()) {
            j1(0, 0);
        } else {
            Rect surfaceFrame = this.T.getSurfaceFrame();
            j1(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // defpackage.io5
    public final boolean s() {
        y1();
        return this.n0.l;
    }

    @Override // defpackage.io5
    public final gj7 s0() {
        y1();
        return this.n0.a;
    }

    public final void s1(Object obj) {
        Object obj2 = this.R;
        boolean z = false;
        boolean z2 = true;
        boolean z3 = (obj2 == null || obj2 == obj) ? false : true;
        long j = z3 ? this.z : -9223372036854775807L;
        ud2 ud2Var = this.l;
        if (ud2Var.j.getThread().isAlive()) {
            fh1 fh1Var = new fh1(0);
            ud2Var.g.c(30, new Pair(obj, fh1Var)).b();
            if (j != -9223372036854775807L) {
                synchronized (fh1Var) {
                    if (j <= 0) {
                        z2 = fh1Var.b;
                    } else {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        long j2 = j + jElapsedRealtime;
                        if (j2 < jElapsedRealtime) {
                            fh1Var.b();
                        } else {
                            while (!fh1Var.b && jElapsedRealtime < j2) {
                                try {
                                    fh1Var.a.getClass();
                                    fh1Var.wait(j2 - jElapsedRealtime);
                                } catch (InterruptedException unused) {
                                    z = true;
                                }
                                fh1Var.a.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                        z2 = fh1Var.b;
                    }
                }
            }
        }
        if (z3) {
            Object obj3 = this.R;
            Surface surface = this.S;
            if (obj3 == surface) {
                surface.release();
                this.S = null;
            }
        }
        this.R = obj;
        if (z2) {
            return;
        }
        t1(new rc2(2, new uc1("Detaching surface timed out."), 1003));
    }

    @Override // defpackage.io5
    public final void seekTo(long j) {
        n1(j);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        y1();
        p1(imageOutput, 4, 15);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        jl7 jl7VarB;
        y1();
        if (z == this.I) {
            return;
        }
        this.I = z;
        eh6 eh6Var = this.K;
        if (!eh6Var.a.isEmpty()) {
            hx1 hx1Var = this.i;
            hx1Var.getClass();
            cx1 cx1Var = hx1Var.e;
            if (z) {
                this.J = cx1Var.I;
                r73 r73Var = eh6Var.a;
                il7 il7VarA = cx1Var.a();
                br7 it = r73Var.iterator();
                while (it.hasNext()) {
                    il7VarA.o(((Integer) it.next()).intValue(), true);
                }
                jl7VarB = il7VarA.b();
            } else {
                cx1Var.getClass();
                bx1 bx1Var = new bx1(cx1Var);
                bx1Var.s(this.J);
                cx1 cx1Var2 = new cx1(bx1Var);
                this.J = null;
                jl7VarB = cx1Var2;
            }
            if (!jl7VarB.equals(cx1Var)) {
                hx1Var.m(jl7VarB);
            }
        }
        this.l.g.c(36, Boolean.valueOf(z)).b();
        dn5 dn5Var = this.n0;
        v1(dn5Var.m, dn5Var.l);
    }

    @Override // defpackage.io5
    public final void stop() {
        y1();
        t1(null);
        c73 c73Var = f73.b;
        this.d0 = new ao1(this.n0.s, a56.e);
    }

    @Override // defpackage.io5
    public final void t() {
        P(0, Integer.MAX_VALUE);
    }

    @Override // defpackage.io5
    public final boolean t0() {
        y1();
        return false;
    }

    public final void t1(rc2 rc2Var) {
        dn5 dn5Var = this.n0;
        dn5 dn5VarB = dn5Var.b(dn5Var.b);
        dn5VarB.q = dn5VarB.s;
        dn5VarB.r = 0L;
        dn5 dn5VarG1 = g1(dn5VarB, 1);
        if (rc2Var != null) {
            dn5VarG1 = dn5VarG1.e(rc2Var);
        }
        this.F++;
        this.l.g.a(6).b();
        w1(dn5VarG1, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.io5
    public final void u(boolean z) {
        y1();
        if (this.E != z) {
            this.E = z;
            this.l.g.b(12, z ? 1 : 0, 0).b();
            ad2 ad2Var = new ad2((byte) 0, z);
            rw3 rw3Var = this.m;
            rw3Var.c(9, ad2Var);
            u1();
            rw3Var.b();
        }
    }

    @Override // defpackage.io5
    public final void u0(int i, bi4 bi4Var) {
        M(i, i + 1, f73.v(bi4Var));
    }

    public final void u1() {
        eo5 eo5Var = this.M;
        String str = st7.a;
        ld2 ld2Var = this.f;
        boolean zM = ld2Var.m();
        boolean zO0 = ld2Var.O0();
        boolean zF1 = ld2Var.f1();
        boolean zE1 = ld2Var.e1();
        boolean zS0 = ld2Var.S0();
        boolean zQ0 = ld2Var.Q0();
        boolean zP = ld2Var.s0().p();
        do5 do5Var = new do5();
        do5Var.a.c(this.c.a);
        boolean z = !zM;
        byte b = 4;
        do5Var.b(4, z);
        boolean z2 = false;
        do5Var.b(5, zO0 && !zM);
        do5Var.b(6, zF1 && !zM);
        do5Var.b(7, !zP && (zF1 || !zS0 || zO0) && !zM);
        do5Var.b(8, zE1 && !zM);
        do5Var.b(9, !zP && (zE1 || (zS0 && zQ0)) && !zM);
        do5Var.b(10, z);
        do5Var.b(11, zO0 && !zM);
        if (zO0 && !zM) {
            z2 = true;
        }
        do5Var.b(12, z2);
        eo5 eo5VarC = do5Var.c();
        this.M = eo5VarC;
        if (eo5VarC.equals(eo5Var)) {
            return;
        }
        this.m.c(13, new zc2(this, b));
    }

    @Override // defpackage.io5
    public final int v() {
        if (!P0(16)) {
            return 0;
        }
        long jY = Y();
        long duration = getDuration();
        if (jY == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        return st7.i(st7.X(jY, duration), 0, 100);
    }

    @Override // defpackage.io5
    public final void v0() {
        y1();
        if (this.a0 != 0.0f) {
            f(0.0f);
        }
    }

    public final void v1(int i, boolean z) {
        int i2 = this.I ? 4 : (this.n0.n != 1 || z) ? 0 : 1;
        dn5 dn5Var = this.n0;
        boolean z2 = dn5Var.l;
        if (z2 == z && dn5Var.n == i2 && dn5Var.m == i) {
            return;
        }
        this.F++;
        if (dn5Var.p) {
            dn5Var = new dn5(dn5Var.a, dn5Var.b, dn5Var.c, dn5Var.d, dn5Var.e, dn5Var.f, dn5Var.g, dn5Var.h, dn5Var.i, dn5Var.j, dn5Var.k, z2, dn5Var.m, dn5Var.n, dn5Var.o, dn5Var.q, dn5Var.r, dn5Var.k(), SystemClock.elapsedRealtime(), dn5Var.p);
        }
        dn5 dn5VarD = dn5Var.d(i, i2, z);
        this.l.g.b(1, z ? 1 : 0, (i2 << 4) | i).b();
        w1(dn5VarD, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.io5
    public final long w() {
        y1();
        return this.l0;
    }

    @Override // defpackage.io5
    public final void w0(bi4 bi4Var) {
        I0(f73.v(bi4Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x027b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w1(final defpackage.dn5 r35, int r36, boolean r37, int r38, long r39, int r41, boolean r42) {
        /*
            Method dump skipped, instruction units count: 1011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld2.w1(dn5, int, boolean, int, long, int, boolean):void");
    }

    @Override // defpackage.io5
    public final void x(go5 go5Var) {
        go5Var.getClass();
        this.m.a(go5Var);
    }

    @Override // defpackage.io5
    public final void x0() {
        y1();
    }

    public final void x1() {
        int i = i();
        b83 b83Var = this.y;
        o18 o18Var = this.x;
        boolean z = false;
        if (i != 1) {
            if (i == 2 || i == 3) {
                y1();
                boolean z2 = this.n0.p;
                if (s() && !z2) {
                    z = true;
                }
                if (o18Var.e != z) {
                    o18Var.e = z;
                    if (o18Var.d) {
                        o18Var.a(true, z);
                    }
                }
                boolean zS = s();
                if (b83Var.b != zS) {
                    b83Var.b = zS;
                    return;
                }
                return;
            }
            if (i != 4) {
                id6.o();
                return;
            }
        }
        if (o18Var.e) {
            o18Var.e = false;
            if (o18Var.d) {
                o18Var.a(true, false);
            }
        }
        if (b83Var.b) {
            b83Var.b = false;
        }
    }

    @Override // defpackage.io5
    public final long y() {
        gj7 gj7VarS0 = s0();
        if (gj7VarS0.p()) {
            return -9223372036854775807L;
        }
        return st7.i0(gj7VarS0.m(i0(), this.a, 0L).l);
    }

    @Override // defpackage.io5
    public final boolean y0() {
        y1();
        return this.E;
    }

    public final void y1() {
        this.d.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.t;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = st7.a;
            Locale locale = Locale.US;
            String strP = gv2.p("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.e0) {
                lj0.q(strP);
            } else {
                r59.l("ExoPlayerImpl", strP, this.f0 ? null : new IllegalStateException());
                this.f0 = true;
            }
        }
    }

    @Override // defpackage.io5
    public final int z() {
        y1();
        if (!this.n0.a.p()) {
            dn5 dn5Var = this.n0;
            return dn5Var.a.b(dn5Var.b.a);
        }
        int i = this.o0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.io5
    public final jl7 z0() {
        y1();
        cx1 cx1Var = this.i.e;
        if (!this.I) {
            return cx1Var;
        }
        cx1Var.getClass();
        bx1 bx1Var = new bx1(cx1Var);
        bx1Var.s(this.J);
        return new cx1(bx1Var);
    }
}
