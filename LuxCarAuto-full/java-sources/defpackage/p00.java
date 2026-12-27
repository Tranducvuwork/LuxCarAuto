package defpackage;

import android.media.AudioTrack;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class p00 {
    public boolean A;
    public long B;
    public final w48 a;
    public final fa7 b;
    public final long[] c;
    public final AudioTrack d;
    public final int e;
    public final long f;
    public final boolean g;
    public final g00 h;
    public float i;
    public long j;
    public long k;
    public long l;
    public Method m;
    public long n;
    public long o;
    public long p;
    public long q;
    public long r;
    public int s;
    public int t;
    public long u;
    public long v;
    public long w;
    public long x;
    public long y;
    public long z;

    public p00(w48 w48Var, fa7 fa7Var, AudioTrack audioTrack, int i, int i2, int i3) {
        this.a = w48Var;
        this.b = fa7Var;
        this.d = audioTrack;
        try {
            this.m = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.c = new long[10];
        this.z = -9223372036854775807L;
        this.y = -9223372036854775807L;
        this.h = new g00(audioTrack, w48Var);
        int sampleRate = audioTrack.getSampleRate();
        this.e = sampleRate;
        boolean zO = st7.O(i);
        this.g = zO;
        this.f = zO ? st7.a0(sampleRate, i3 / i2) : -9223372036854775807L;
        this.q = 0L;
        this.r = 0L;
        this.A = false;
        this.B = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.o = 0L;
        this.n = 0L;
        this.i = 1.0f;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long a() {
        /*
            r12 = this;
            long r0 = r12.u
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L16
            long r0 = r12.c()
            long r2 = r12.x
            long r0 = java.lang.Math.min(r2, r0)
            return r0
        L16:
            fa7 r0 = r12.b
            r0.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r4 = r12.p
            long r4 = r0 - r4
            r6 = 5
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 < 0) goto L7b
            android.media.AudioTrack r4 = r12.d
            int r5 = r4.getPlayState()
            r6 = 1
            if (r5 == r6) goto L79
            int r4 = r4.getPlaybackHeadPosition()
            long r6 = (long) r4
            r8 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r6 = r6 & r8
            int r4 = android.os.Build.VERSION.SDK_INT
            r8 = 29
            if (r4 > r8) goto L5d
            r8 = 0
            int r4 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r4 != 0) goto L5b
            long r10 = r12.q
            int r4 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r4 <= 0) goto L5b
            r4 = 3
            if (r5 != r4) goto L5b
            long r4 = r12.v
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 != 0) goto L79
            r12.v = r0
            goto L79
        L5b:
            r12.v = r2
        L5d:
            long r2 = r12.q
            int r4 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r4 <= 0) goto L77
            boolean r4 = r12.A
            if (r4 == 0) goto L70
            long r4 = r12.B
            long r4 = r4 + r2
            r12.B = r4
            r2 = 0
            r12.A = r2
            goto L77
        L70:
            long r2 = r12.r
            r4 = 1
            long r2 = r2 + r4
            r12.r = r2
        L77:
            r12.q = r6
        L79:
            r12.p = r0
        L7b:
            long r0 = r12.q
            long r2 = r12.B
            long r0 = r0 + r2
            long r2 = r12.r
            r12 = 32
            long r2 = r2 << r12
            long r0 = r0 + r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p00.a():long");
    }

    public final long b(long j) {
        int i = this.t;
        int i2 = this.e;
        long jMax = Math.max(0L, (i == 0 ? this.u != -9223372036854775807L ? st7.a0(i2, c()) : st7.a0(i2, a()) : st7.D(this.i, j + this.k)) - this.n);
        return this.u != -9223372036854775807L ? Math.min(st7.a0(i2, this.x), jMax) : jMax;
    }

    public final long c() {
        if (this.d.getPlayState() == 2) {
            return this.w;
        }
        this.b.getClass();
        return this.w + st7.c0(st7.D(this.i, st7.T(SystemClock.elapsedRealtime()) - this.u), this.e, 1000000L, RoundingMode.UP);
    }

    public final void d(long j) {
        long j2 = this.j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        long jG = st7.G(this.i, j - j2);
        this.b.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - st7.i0(jG);
        this.j = -9223372036854775807L;
        rw3 rw3Var = ((m00) this.a.b).i;
        rw3Var.getClass();
        if (Thread.currentThread() == rw3Var.a) {
            rw3Var.f(-1, new i00(jCurrentTimeMillis));
        }
    }

    public final void e() {
        this.k = 0L;
        this.t = 0;
        this.s = 0;
        this.l = 0L;
        this.y = -9223372036854775807L;
        this.z = -9223372036854775807L;
    }
}
