package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class by3 extends Handler implements Runnable {
    public final int a;
    public final cy3 b;
    public final long c;
    public zx3 d;
    public IOException e;
    public int f;
    public Thread g;
    public boolean h;
    public volatile boolean j;
    public final /* synthetic */ zr k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public by3(zr zrVar, Looper looper, cy3 cy3Var, zx3 zx3Var, int i, long j) {
        super(looper);
        this.k = zrVar;
        this.b = cy3Var;
        this.d = zx3Var;
        this.a = i;
        this.c = j;
    }

    public final void a(boolean z) {
        this.j = z;
        this.e = null;
        if (hasMessages(1)) {
            this.h = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.h = true;
                this.b.b();
                Thread thread = this.g;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.k.c = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zx3 zx3Var = this.d;
            zx3Var.getClass();
            zx3Var.i(this.b, jElapsedRealtime, jElapsedRealtime - this.c, true);
            this.d = null;
        }
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.c;
        zx3 zx3Var = this.d;
        zx3Var.getClass();
        zx3Var.p(this.b, jElapsedRealtime, j, this.f);
        this.e = null;
        zr zrVar = this.k;
        wr4 wr4Var = (wr4) zrVar.b;
        by3 by3Var = (by3) zrVar.c;
        by3Var.getClass();
        wr4Var.execute(by3Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.j) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.k.c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.c;
        zx3 zx3Var = this.d;
        zx3Var.getClass();
        if (this.h) {
            zx3Var.i(this.b, jElapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                zx3Var.l(this.b, jElapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                r59.g("LoadTask", "Unexpected exception handling load completed", e);
                this.k.d = new ey3(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.e = iOException;
            int i3 = this.f + 1;
            this.f = i3;
            ay3 ay3VarZ = zx3Var.z(this.b, jElapsedRealtime, j, iOException, i3);
            byte b = ay3VarZ.a;
            if (b == 3) {
                this.k.d = this.e;
                return;
            }
            if (b != 2) {
                if (b == 1) {
                    this.f = 1;
                }
                long jMin = ay3VarZ.b;
                if (jMin == -9223372036854775807L) {
                    jMin = Math.min((this.f - 1) * 1000, 5000);
                }
                zr zrVar = this.k;
                aa9.p(((by3) zrVar.c) == null);
                zrVar.c = this;
                if (jMin > 0) {
                    sendEmptyMessageDelayed(1, jMin);
                } else {
                    b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.h;
                this.g = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.b.getClass().getSimpleName()));
                try {
                    this.b.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.g = null;
                Thread.interrupted();
            }
            if (this.j) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.j) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.j) {
                r59.g("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.j) {
                return;
            }
            r59.g("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new ey3(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.j) {
                return;
            }
            r59.g("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new ey3(e4)).sendToTarget();
        }
    }
}
