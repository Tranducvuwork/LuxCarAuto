package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class os1 {
    public long A;
    public long B;
    public long C;
    public int D;
    public int E;
    public long F;
    public boolean G;
    public boolean H;
    public long I;
    public long J;
    public float K;
    public ByteBuffer L;
    public int M;
    public ByteBuffer N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public int T;
    public boolean U;
    public pe0 V;
    public AudioDeviceInfo W;
    public int X;
    public boolean Y;
    public long Z;
    public final Context a;
    public boolean a0;
    public final zr b;
    public boolean b0;
    public final o31 c;
    public long c0;
    public final nn7 d;
    public long d0;
    public final qj7 e;
    public Handler e0;
    public final qj7 f;
    public final a56 g;
    public final ArrayDeque h;
    public byte i;
    public ks1 j;
    public final tm0 k;
    public final tm0 l;
    public lq5 m;
    public w48 n;
    public ms1 o;
    public ms1 p;
    public rz q;
    public qz r;
    public js1 s;
    public m00 t;
    public qy u;
    public ns1 v;
    public ns1 w;
    public kn5 x;
    public boolean y;
    public long z;

    public os1(ls1 ls1Var) {
        int deviceId;
        Context context = (Context) ls1Var.b;
        this.a = context.getApplicationContext();
        this.u = qy.i;
        this.b = (zr) ls1Var.c;
        this.i = (byte) 0;
        this.r = (o00) ls1Var.e;
        o31 o31Var = new o31();
        this.c = o31Var;
        nn7 nn7Var = new nn7();
        nn7Var.m = st7.b;
        this.d = nn7Var;
        this.e = new qj7((byte) 1);
        this.f = new qj7((byte) 0);
        this.g = f73.w(nn7Var, o31Var);
        this.K = 1.0f;
        this.T = 0;
        this.V = new pe0();
        kn5 kn5Var = kn5.d;
        this.w = new ns1(kn5Var, 0L, 0L);
        this.x = kn5Var;
        this.y = false;
        this.h = new ArrayDeque();
        this.k = new tm0(this);
        this.l = new tm0(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int i(java.nio.ByteBuffer r10, int r11) {
        /*
            Method dump skipped, instruction units count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os1.i(java.nio.ByteBuffer, int):int");
    }

    public final void a(long j) {
        kn5 kn5Var;
        boolean z;
        boolean zV = v();
        byte b = 0;
        zr zrVar = this.b;
        if (zV) {
            kn5Var = kn5.d;
        } else {
            if (this.Y || !this.p.e()) {
                kn5Var = kn5.d;
            } else {
                int i = ((en2) this.p.c).M;
                kn5Var = this.x;
                fz6 fz6Var = (fz6) zrVar.d;
                float f = kn5Var.a;
                aa9.e(f > 0.0f);
                if (fz6Var.b != f) {
                    fz6Var.b = f;
                    fz6Var.h = true;
                }
                float f2 = kn5Var.b;
                aa9.e(f2 > 0.0f);
                if (fz6Var.c != f2) {
                    fz6Var.c = f2;
                    fz6Var.h = true;
                }
            }
            this.x = kn5Var;
        }
        kn5 kn5Var2 = kn5Var;
        if (this.Y || !this.p.e()) {
            z = false;
        } else {
            int i2 = ((en2) this.p.c).M;
            z = this.y;
            ((tt6) zrVar.c).j = z;
        }
        this.y = z;
        this.h.add(new ns1(kn5Var2, Math.max(0L, j), st7.a0(((pz) this.p.e).b, j())));
        u(j);
        w48 w48Var = this.n;
        if (w48Var != null) {
            boolean z2 = this.y;
            fk4 fk4Var = ((fe4) w48Var.b).T0;
            Handler handler = (Handler) fk4Var.a;
            if (handler != null) {
                handler.post(new yz(fk4Var, z2, b));
            }
        }
    }

    public final m00 b(pz pzVar) throws b00 {
        try {
            return ((o00) this.r).a(pzVar);
        } catch (nz e) {
            b00 b00Var = new b00(pzVar.b, pzVar.c, pzVar.a, pzVar.f, (en2) this.p.c, pzVar.e, e);
            w48 w48Var = this.n;
            if (w48Var == null) {
                throw b00Var;
            }
            w48Var.w(b00Var);
            throw b00Var;
        }
    }

    public final void c(zz zzVar) {
        int i;
        rz rzVar;
        en2 en2Var;
        int iU;
        if (this.s == null && this.a != null) {
            js1 js1Var = new js1(this);
            this.s = js1Var;
            o00 o00Var = (o00) this.r;
            o00Var.f();
            rw3 rw3Var = o00Var.e;
            if (rw3Var == null) {
                rw3Var = new rw3(Thread.currentThread());
                o00Var.e = rw3Var;
            }
            rw3Var.a(js1Var);
        }
        en2 en2Var2 = zzVar.a;
        String str = en2Var2.p;
        int i2 = en2Var2.J;
        int i3 = en2Var2.M;
        if ("audio/raw".equals(str)) {
            aa9.e(st7.O(i3));
            int iU2 = st7.u(i3) * i2;
            b73 b73Var = new b73(4);
            b73Var.d(this.g);
            b73Var.c(this.e);
            wz[] wzVarArr = (wz[]) this.b.b;
            int length = wzVarArr.length;
            c59.e(length, wzVarArr);
            b73Var.e(length);
            System.arraycopy(wzVarArr, 0, b73Var.a, b73Var.b, length);
            b73Var.b += length;
            rz rzVar2 = new rz(b73Var.f());
            if (rzVar2.equals(this.q)) {
                rzVar2 = this.q;
            }
            int i4 = en2Var2.N;
            int i5 = en2Var2.O;
            nn7 nn7Var = this.d;
            nn7Var.i = i4;
            nn7Var.j = i5;
            this.c.i = zzVar.b;
            sz szVar = new sz(en2Var2.L, i2, i3);
            try {
                a56 a56Var = rzVar2.a;
                if (szVar.equals(sz.e)) {
                    throw new vz(szVar);
                }
                for (int i6 = 0; i6 < a56Var.d; i6++) {
                    wz wzVar = (wz) a56Var.get(i6);
                    sz szVarG = wzVar.g(szVar);
                    if (wzVar.b()) {
                        aa9.p(!szVarG.equals(sz.e));
                        szVar = szVarG;
                    }
                }
                int i7 = szVar.b;
                int i8 = szVar.c;
                cn2 cn2VarA = en2Var2.a();
                cn2VarA.L = i8;
                cn2VarA.K = szVar.a;
                cn2VarA.I = i7;
                cn2VarA.J = i7 == i2 ? en2Var2.K : -1;
                en2 en2Var3 = new en2(cn2VarA);
                i = iU2;
                rzVar = rzVar2;
                iU = st7.u(i8) * i7;
                en2Var = en2Var3;
            } catch (vz e) {
                throw new a00(e, en2Var2);
            }
        } else {
            c73 c73Var = f73.b;
            i = -1;
            rzVar = new rz(a56.e);
            en2Var = en2Var2;
            iU = -1;
        }
        lz lzVarG = g(en2Var);
        en2 en2Var4 = lzVarG.a;
        try {
            pz pzVarC = ((o00) this.r).c(lzVarG);
            boolean z = pzVarC.e;
            if (pzVarC.a == 0) {
                throw new a00("Invalid output encoding (isOffload=" + z + ")", en2Var4);
            }
            if (pzVarC.c == 0) {
                throw new a00("Invalid output channel config (isOffload=" + z + ")", en2Var4);
            }
            this.a0 = false;
            gj7 gj7Var = zzVar.c;
            um4 um4Var = zzVar.d;
            ms1 ms1Var = new ms1(en2Var2, en2Var, i, iU, pzVarC, rzVar, gj7Var, um4Var != null ? um4Var.a : null);
            if (m()) {
                this.o = ms1Var;
            } else {
                this.p = ms1Var;
            }
        } catch (kz e2) {
            throw new a00(e2, en2Var2);
        }
    }

    public final void d(long j) throws d00 {
        w48 w48Var;
        od2 od2Var;
        boolean z;
        tm0 tm0Var = this.l;
        if (this.N != null) {
            if (((Exception) tm0Var.c) != null) {
                ((o00) ((os1) tm0Var.d).r).getClass();
                synchronized (m00.p) {
                    z = m00.r > 0;
                }
                if (z || SystemClock.elapsedRealtime() < tm0Var.b) {
                    return;
                }
            }
            int iRemaining = this.N.remaining();
            try {
                boolean zG = this.t.g(this.N, this.M, j);
                this.Z = SystemClock.elapsedRealtime();
                tm0Var.c = null;
                tm0Var.a = -9223372036854775807L;
                tm0Var.b = -9223372036854775807L;
                if (this.t.c()) {
                    if (this.C > 0) {
                        this.b0 = false;
                    }
                    if (this.R && (w48Var = this.n) != null && !zG && !this.b0 && (od2Var = ((fe4) w48Var.b).M) != null) {
                        od2Var.a.Z = true;
                    }
                }
                int iRemaining2 = iRemaining - this.N.remaining();
                if (this.p.e()) {
                    this.B += (long) iRemaining2;
                }
                ms1 ms1Var = this.p;
                if (zG) {
                    if (!ms1Var.e()) {
                        aa9.p(this.N == this.L);
                        this.C = ((((long) this.D) * ((long) this.M)) - this.F) + this.C;
                        this.F = 0L;
                    }
                    this.N = null;
                    return;
                }
                if (ms1Var.e() || iRemaining2 <= 0) {
                    return;
                }
                aa9.p(this.E > 0);
                long jC0 = st7.c0(this.E - this.N.remaining(), ((long) this.M) * ((long) this.D), this.E, RoundingMode.CEILING);
                this.C += jC0 - this.F;
                this.F = jC0;
            } catch (jz e) {
                boolean z2 = e.b;
                if (z2) {
                    if (j() > 0) {
                        z = true;
                    } else if (this.t.c()) {
                        if (((pz) this.p.e).e) {
                            this.a0 = true;
                        }
                        z = true;
                    }
                }
                d00 d00Var = new d00(e.a, (en2) this.p.c, z);
                w48 w48Var2 = this.n;
                if (w48Var2 != null) {
                    w48Var2.w(d00Var);
                }
                if (z2) {
                    throw d00Var;
                }
                tm0Var.l(d00Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e() throws defpackage.d00 {
        /*
            r6 = this;
            rz r0 = r6.q
            boolean r0 = r0.c()
            r1 = -9223372036854775808
            r3 = 0
            r4 = 1
            if (r0 != 0) goto L14
            r6.d(r1)
            java.nio.ByteBuffer r6 = r6.N
            if (r6 != 0) goto L43
            goto L42
        L14:
            rz r0 = r6.q
            boolean r5 = r0.c()
            if (r5 == 0) goto L2d
            boolean r5 = r0.d
            if (r5 != 0) goto L2d
            r0.d = r4
            java.util.ArrayList r0 = r0.b
            java.lang.Object r0 = r0.get(r3)
            wz r0 = (defpackage.wz) r0
            r0.h()
        L2d:
            r6.p(r1)
            rz r0 = r6.q
            boolean r0 = r0.b()
            if (r0 == 0) goto L43
            java.nio.ByteBuffer r6 = r6.N
            if (r6 == 0) goto L42
            boolean r6 = r6.hasRemaining()
            if (r6 != 0) goto L43
        L42:
            return r4
        L43:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os1.e():boolean");
    }

    public final void f() {
        if (m()) {
            this.z = 0L;
            this.A = 0L;
            this.B = 0L;
            this.C = 0L;
            this.b0 = false;
            this.D = 0;
            this.E = 0;
            this.F = 0L;
            this.w = new ns1(this.x, 0L, 0L);
            this.I = 0L;
            this.v = null;
            this.h.clear();
            this.L = null;
            this.M = 0;
            this.N = null;
            this.P = false;
            this.O = false;
            this.Q = false;
            this.d.o = 0L;
            u(-9223372036854775807L);
            this.j = null;
            ms1 ms1Var = this.o;
            if (ms1Var != null) {
                this.p = ms1Var;
                this.o = null;
            }
            m00 m00Var = this.t;
            if (m00Var.e.d.getPlayState() == 3) {
                m00Var.a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && m00Var.c()) {
                l00 l00Var = m00Var.h;
                l00Var.getClass();
                l00Var.a();
            }
            wo2 wo2Var = m00Var.d;
            if (wo2Var != null) {
                AudioTrack audioTrack = (AudioTrack) wo2Var.b;
                h00 h00Var = (h00) wo2Var.e;
                h00Var.getClass();
                audioTrack.removeOnRoutingChangedListener(h00Var);
                wo2Var.e = null;
                m00Var.d = null;
            }
            AudioTrack audioTrack2 = m00Var.a;
            rw3 rw3Var = m00Var.i;
            Handler handlerQ = st7.q(null);
            synchronized (m00.p) {
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = m00.q;
                if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                    scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new p((byte) 16));
                    m00.q = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                }
                m00.r++;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new qm((Object) audioTrack2, (Object) handlerQ, (Object) rw3Var, (byte) 1), 20L, TimeUnit.MILLISECONDS);
            }
            this.t = null;
        }
        tm0 tm0Var = this.l;
        tm0Var.c = null;
        tm0Var.a = -9223372036854775807L;
        tm0Var.b = -9223372036854775807L;
        tm0 tm0Var2 = this.k;
        tm0Var2.c = null;
        tm0Var2.a = -9223372036854775807L;
        tm0Var2.b = -9223372036854775807L;
        this.c0 = 0L;
        this.d0 = 0L;
        Handler handler = this.e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final lz g(en2 en2Var) {
        lz lzVar = new lz(en2Var);
        lzVar.b = this.u;
        lzVar.d = this.i != 0;
        lzVar.c = this.W;
        lzVar.e = this.T;
        lzVar.g = this.Y;
        lzVar.f = this.X;
        return new lz(lzVar);
    }

    public final int h(en2 en2Var) {
        boolean z;
        if (!st7.O(en2Var.M) || en2Var.M == 2) {
            z = false;
        } else {
            cn2 cn2VarA = en2Var.a();
            cn2VarA.L = 2;
            en2Var = new en2(cn2VarA);
            z = true;
        }
        byte b = ((o00) this.r).b(g(en2Var)).d;
        if (b != 1) {
            if (b != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    public final long j() {
        if (!this.p.e()) {
            return this.C;
        }
        long j = this.B;
        long j2 = this.p.b;
        return ((j + j2) - 1) / j2;
    }

    public final boolean k() {
        if (!m()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.t.c() && this.Q) {
            return false;
        }
        long j = j();
        long jA = this.t.a();
        m00 m00Var = this.t;
        m00Var.getClass();
        return j > st7.c0(jA, (long) m00Var.a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    public final boolean l() throws b00 {
        int iC;
        m00 m00VarB;
        w04 w04Var;
        boolean z;
        tm0 tm0Var = this.k;
        byte b = 1;
        if (((Exception) tm0Var.c) != null) {
            ((o00) ((os1) tm0Var.d).r).getClass();
            synchronized (m00.p) {
                z = m00.r > 0;
            }
            if (z || SystemClock.elapsedRealtime() < tm0Var.b) {
                return false;
            }
        }
        byte b2 = 8;
        try {
            m00VarB = b((pz) this.p.e);
        } catch (b00 e) {
            pz pzVar = (pz) this.p.e;
            int iMax = pzVar.f;
            boolean zO = st7.O(pzVar.a);
            ms1 ms1Var = this.p;
            if (zO) {
                iC = ((pz) ms1Var.e).b * ms1Var.b;
            } else {
                int i = ((en2) ms1Var.c).k;
                if (i != -1) {
                    iC = i / 8;
                } else {
                    iC = u99.c(((pz) ms1Var.e).a);
                    if (iC == -2147483647) {
                        iC = 1000000;
                    }
                }
            }
            pz pzVar2 = (pz) this.p.e;
            int iMax2 = Math.max(iC, AudioTrack.getMinBufferSize(pzVar2.b, pzVar2.c, pzVar2.a));
            int i2 = this.p.b;
            if (i2 == -1) {
                i2 = 1;
            }
            while (iMax > iMax2) {
                iMax = Math.max(iMax2, iMax / 2);
                int i3 = iMax % i2;
                if (i3 != 0) {
                    iMax = (i2 - i3) + iMax;
                }
                oz ozVarA = ((pz) this.p.e).a();
                ozVarA.f = iMax;
                pz pzVar3 = new pz(ozVarA);
                try {
                    m00 m00VarB2 = b(pzVar3);
                    this.p = this.p.c(pzVar3);
                    m00VarB = m00VarB2;
                } catch (b00 e2) {
                    e.addSuppressed(e2);
                }
            }
            if (!((pz) this.p.e).e) {
                throw e;
            }
            this.a0 = true;
            throw e;
        }
        this.t = m00VarB;
        ks1 ks1Var = new ks1(this, (pz) this.p.e);
        this.j = ks1Var;
        m00VarB.i.a(ks1Var);
        if (this.t.c()) {
            ms1 ms1Var2 = this.p;
            if (((pz) ms1Var2.e).k) {
                m00 m00Var = this.t;
                en2 en2Var = (en2) ms1Var2.c;
                m00Var.d(en2Var.N, en2Var.O);
            }
        }
        lq5 lq5Var = this.m;
        if (lq5Var != null) {
            this.t.f(lq5Var);
        }
        if (m()) {
            this.t.a.setVolume(this.K);
        }
        this.V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.W;
        if (audioDeviceInfo != null) {
            this.t.a.setPreferredDevice(audioDeviceInfo);
        }
        this.H = true;
        int audioSessionId = this.t.a.getAudioSessionId();
        boolean z2 = audioSessionId != this.T;
        this.T = audioSessionId;
        w48 w48Var = this.n;
        if (w48Var != null) {
            Object obj = this.p.e;
            mf9 mf9Var = new mf9((byte) 16);
            fk4 fk4Var = ((fe4) w48Var.b).T0;
            Handler handler = (Handler) fk4Var.a;
            if (handler != null) {
                handler.post(new xz(fk4Var, mf9Var, b2));
            }
            if (z2) {
                this.U = true;
                ms1 ms1Var3 = this.p;
                oz ozVarA2 = ((pz) ms1Var3.e).a();
                ozVarA2.h = this.T;
                this.p = ms1Var3.c(new pz(ozVarA2));
                ms1 ms1Var4 = this.o;
                if (ms1Var4 != null) {
                    oz ozVarA3 = ((pz) ms1Var4.e).a();
                    ozVarA3.h = this.T;
                    this.o = ms1Var4.c(new pz(ozVarA3));
                }
                w48 w48Var2 = this.n;
                int i4 = this.T;
                fe4 fe4Var = (fe4) w48Var2.b;
                if (Build.VERSION.SDK_INT >= 35 && (w04Var = fe4Var.V0) != null) {
                    w04Var.d(i4);
                }
                fk4 fk4Var2 = fe4Var.T0;
                Handler handler2 = (Handler) fk4Var2.a;
                if (handler2 != null) {
                    handler2.post(new iq(fk4Var2, i4, b));
                }
            }
        }
        return true;
    }

    public final boolean m() {
        return this.t != null;
    }

    public final void n() {
        this.R = true;
        if (m()) {
            m00 m00Var = this.t;
            p00 p00Var = m00Var.e;
            if (p00Var.u != -9223372036854775807L) {
                p00Var.b.getClass();
                p00Var.u = st7.T(SystemClock.elapsedRealtime());
            }
            p00Var.j = st7.a0(p00Var.e, p00Var.a());
            p00Var.h.a(0);
            if (!m00Var.j || m00Var.c()) {
                m00Var.a.play();
            }
        }
    }

    public final void o() {
        if (this.P) {
            return;
        }
        this.P = true;
        if (this.t.c()) {
            this.Q = false;
        }
        m00 m00Var = this.t;
        if (m00Var.j) {
            return;
        }
        m00Var.j = true;
        p00 p00Var = m00Var.e;
        long jB = m00Var.b();
        p00Var.w = p00Var.a();
        p00Var.b.getClass();
        p00Var.u = st7.T(SystemClock.elapsedRealtime());
        p00Var.x = jB;
        m00Var.a.stop();
    }

    public final void p(long j) throws d00 {
        ByteBuffer byteBuffer;
        d(j);
        if (this.N == null) {
            if (!this.q.c()) {
                ByteBuffer byteBuffer2 = this.L;
                if (byteBuffer2 != null) {
                    t(byteBuffer2);
                    d(j);
                    return;
                }
                return;
            }
            while (!this.q.b()) {
                do {
                    rz rzVar = this.q;
                    if (rzVar.c()) {
                        ByteBuffer byteBuffer3 = rzVar.c[rzVar.a()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            rzVar.d(wz.a);
                            byteBuffer = rzVar.c[rzVar.a()];
                        }
                    } else {
                        byteBuffer = wz.a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        t(byteBuffer);
                        d(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.L;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        rz rzVar2 = this.q;
                        ByteBuffer byteBuffer5 = this.L;
                        if (rzVar2.c() && !rzVar2.d) {
                            rzVar2.d(byteBuffer5);
                        }
                    }
                } while (this.N == null);
                return;
            }
        }
    }

    public final void q() {
        ms1 ms1Var = this.p;
        if (ms1Var != null) {
            ms1 ms1Var2 = this.o;
            if (ms1Var2 != null) {
                this.p = ms1Var2;
                this.o = null;
                ms1Var = ms1Var2;
            }
            try {
                this.p = this.p.c(((o00) this.r).c(g((en2) ms1Var.d)));
            } catch (kz e) {
                throw new IllegalStateException(new a00(e, (en2) this.p.c));
            }
        }
        f();
    }

    public final void r() {
        f();
        c73 c73VarListIterator = this.g.listIterator(0);
        while (c73VarListIterator.hasNext()) {
            ((wz) c73VarListIterator.next()).reset();
        }
        this.e.reset();
        this.f.reset();
        rz rzVar = this.q;
        if (rzVar != null) {
            a56 a56Var = rzVar.a;
            for (int i = 0; i < a56Var.d; i++) {
                wz wzVar = (wz) a56Var.get(i);
                wzVar.e(uz.d);
                wzVar.reset();
            }
            rzVar.b.clear();
            rzVar.c = new ByteBuffer[0];
            sz szVar = sz.e;
            rzVar.d = false;
        }
        this.R = false;
        this.a0 = false;
    }

    public final void s() {
        if (m()) {
            m00 m00Var = this.t;
            kn5 kn5Var = this.x;
            AudioTrack audioTrack = m00Var.a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(st7.h(kn5Var.a, 0.1f, 8.0f)).setPitch(st7.h(kn5Var.b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                r59.l("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            p00 p00Var = m00Var.e;
            p00Var.i = audioTrack.getPlaybackParams().getSpeed();
            p00Var.h.a(0);
            p00Var.e();
            PlaybackParams playbackParams = this.t.a.getPlaybackParams();
            this.x = new kn5(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb A[PHI: r9
      0x00eb: PHI (r9v90 double) = (r9v89 double), (r9v101 double) binds: [B:44:0x00e9, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f1 A[PHI: r9
      0x00f1: PHI (r9v95 double) = (r9v89 double), (r9v101 double) binds: [B:44:0x00e9, B:36:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185 A[PHI: r9
      0x0185: PHI (r9v61 float) = (r9v60 float), (r9v100 float) binds: [B:56:0x0183, B:41:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018a A[PHI: r9
      0x018a: PHI (r9v66 float) = (r9v60 float), (r9v100 float) binds: [B:56:0x0183, B:41:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(java.nio.ByteBuffer r26) {
        /*
            Method dump skipped, instruction units count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os1.t(java.nio.ByteBuffer):void");
    }

    public final void u(long j) {
        long j2;
        ms1 ms1Var = this.p;
        this.q = (rz) ms1Var.f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.J;
            if (((gj7) ms1Var.g) != gj7.a && ms1Var.h != null) {
                dj7 dj7Var = new dj7();
                ms1 ms1Var2 = this.p;
                ((gj7) ms1Var2.g).g(ms1Var2.h, dj7Var);
                j2 += dj7Var.e;
            }
        }
        rz rzVar = this.q;
        tz tzVar = new tz((byte) 0);
        ms1 ms1Var3 = this.p;
        tzVar.b = (gj7) ms1Var3.g;
        tzVar.c = ms1Var3.h;
        tzVar.a = j2;
        uz uzVarB = tzVar.b();
        a56 a56Var = rzVar.a;
        ArrayList arrayList = rzVar.b;
        arrayList.clear();
        rzVar.d = false;
        for (int i = 0; i < a56Var.d; i++) {
            wz wzVar = (wz) a56Var.get(i);
            wzVar.e(uzVarB);
            if (wzVar.b()) {
                tz tzVar2 = new tz();
                long j3 = uzVarB.a;
                tzVar2.a = j3;
                tzVar2.b = uzVarB.b;
                tzVar2.c = uzVarB.c;
                tzVar2.a = wzVar.i(j3);
                uzVarB = tzVar2.b();
                arrayList.add(wzVar);
            }
        }
        rzVar.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= rzVar.a(); i2++) {
            rzVar.c[i2] = ((wz) arrayList.get(i2)).c();
        }
    }

    public final boolean v() {
        ms1 ms1Var = this.p;
        return ms1Var != null && ((pz) ms1Var.e).j;
    }
}
