package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class jf9 {
    public static x89 a;

    public static final void a(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1854833411);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = si.i;
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            vo1.u(6, yd1Var, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wk3(lr4Var, yd1Var, i, (byte) 3);
        }
    }

    public static final void b(ql1 ql1Var, CancellationException cancellationException) {
        we3 we3Var = (we3) ql1Var.get(rf9.g);
        if (we3Var != null) {
            we3Var.c(cancellationException);
        }
    }

    public static final void c(AutoCloseable autoCloseable, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable != null) {
            if (th != null) {
                try {
                    qm7.r(autoCloseable);
                    return;
                } catch (Throwable th2) {
                    n99.a(th, th2);
                    return;
                }
            }
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
                return;
            }
            if (!(autoCloseable instanceof ExecutorService)) {
                if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                    return;
                }
                if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                    return;
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                    return;
                } else {
                    id6.g();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static final void d(ql1 ql1Var) {
        we3 we3Var = (we3) ql1Var.get(rf9.g);
        if (we3Var != null && !we3Var.b()) {
            throw we3Var.j();
        }
    }

    public static final we3 e(ql1 ql1Var) {
        we3 we3Var = (we3) ql1Var.get(rf9.g);
        if (we3Var != null) {
            return we3Var;
        }
        gs1.l(ql1Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final e12 f(we3 we3Var, boolean z, ze3 ze3Var) {
        if (we3Var instanceof df3) {
            return ((df3) we3Var).R(z, ze3Var);
        }
        return we3Var.d(ze3Var.l(), z, new g0(1, ze3Var, ze3.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 5));
    }

    public static final boolean g(ql1 ql1Var) {
        we3 we3Var = (we3) ql1Var.get(rf9.g);
        if (we3Var != null) {
            return we3Var.b();
        }
        return true;
    }
}
