package defpackage;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.nio.ByteBuffer;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class m00 {
    public static final Object p = new Object();
    public static ScheduledExecutorService q;
    public static int r;
    public final AudioTrack a;
    public final pz b;
    public final bi8 c;
    public wo2 d;
    public final p00 e;
    public final boolean f;
    public final int g;
    public final l00 h;
    public final rw3 i = new rw3(Thread.currentThread());
    public boolean j;
    public long k;
    public long l;
    public long m;
    public int n;
    public int o;

    public m00(AudioTrack audioTrack, pz pzVar, bi8 bi8Var, fa7 fa7Var) {
        int iU;
        this.a = audioTrack;
        this.b = pzVar;
        this.c = bi8Var;
        int i = pzVar.a;
        boolean zO = st7.O(i);
        this.f = zO;
        if (zO) {
            iU = st7.u(i) * Integer.bitCount(pzVar.c);
            this.g = iU;
        } else {
            iU = -1;
            this.g = -1;
        }
        this.e = new p00(new w48((Object) this, (byte) 4), fa7Var, audioTrack, pzVar.a, iU, pzVar.f);
        if (bi8Var != null) {
            this.d = new wo2(audioTrack, bi8Var);
        }
        this.h = c() ? new l00(this) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long a() {
        /*
            Method dump skipped, instruction units count: 902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m00.a():long");
    }

    public final long b() {
        if (!this.f) {
            return this.l;
        }
        long j = this.k;
        long j2 = this.g;
        String str = st7.a;
        return ((j + j2) - 1) / j2;
    }

    public final boolean c() {
        return Build.VERSION.SDK_INT >= 29 && this.a.isOffloadedPlayback();
    }

    public final void d(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.a.setOffloadDelayPadding(i, i2);
    }

    public final void e() {
        if (Build.VERSION.SDK_INT >= 29) {
            AudioTrack audioTrack = this.a;
            if (audioTrack.getPlayState() != 3) {
                return;
            }
            audioTrack.setOffloadEndOfStream();
            p00 p00Var = this.e;
            p00Var.A = true;
            p00Var.h.a.f = true;
        }
    }

    public final void f(lq5 lq5Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            LogSessionId logSessionIdA = lq5Var.a();
            if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                return;
            }
            this.a.setLogSessionId(logSessionIdA);
        }
    }

    public final boolean g(ByteBuffer byteBuffer, int i, long j) {
        int iWrite;
        boolean z;
        bi8 bi8Var;
        o00 o00Var;
        yy yyVar;
        long j2 = j;
        pz pzVar = this.b;
        boolean z2 = this.f;
        if (!z2 && this.n == 0) {
            this.n = os1.i(byteBuffer, pzVar.a);
        }
        rw3 rw3Var = this.i;
        rw3Var.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = rw3Var.a;
        AudioTrack audioTrack = this.a;
        if (threadCurrentThread == thread) {
            b();
            int underrunCount = audioTrack.getUnderrunCount();
            boolean z3 = underrunCount > this.o;
            this.o = underrunCount;
            if (z3) {
                rw3Var.f(-1, new qg(DerValue.tag_GeneralizedTime));
            }
        }
        int iRemaining = byteBuffer.remaining();
        if (pzVar.d) {
            if (j2 == Long.MIN_VALUE) {
                j2 = this.m;
            } else {
                this.m = j2;
            }
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1, 1000 * j2);
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z = iWrite == iRemaining;
            if (z2) {
                this.k += (long) iWrite;
                return z;
            }
            if (z) {
                this.l = (((long) this.n) * ((long) i)) + this.l;
            }
            return z;
        }
        z = iWrite == -6 || iWrite == -32;
        if (z && (bi8Var = this.c) != null && (yyVar = (o00Var = (o00) bi8Var.a).h) != null) {
            vy vyVar = vy.f;
            o00Var.g = vyVar;
            yyVar.b(vyVar);
        }
        throw new jz(iWrite, z);
    }
}
