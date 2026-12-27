package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class i16 implements Runnable {
    public final mr0 a;
    public volatile AtomicInteger b = new AtomicInteger(0);
    public final /* synthetic */ l16 c;

    public i16(l16 l16Var, mr0 mr0Var) {
        this.c = l16Var;
        this.a = mr0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String strConcat = "OkHttp ".concat(this.c.b.a.f());
        l16 l16Var = this.c;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            l16Var.e.h();
            boolean z = false;
            try {
                try {
                } finally {
                    r02 r02Var = l16Var.a.a;
                    r02Var.getClass();
                    r02.c(r02Var, null, null, this, 3);
                }
            } catch (IOException e) {
                e = e;
            } catch (Throwable th) {
                th = th;
            }
            try {
                this.a.onResponse(l16Var, l16Var.f());
            } catch (IOException e2) {
                e = e2;
                z = true;
                if (z) {
                    rl5 rl5Var = rl5.a;
                    rl5 rl5Var2 = rl5.a;
                    StringBuilder sb = new StringBuilder("Callback failure for ");
                    sb.append((l16Var.s ? "canceled " : "") + "call to " + l16Var.b.a.f());
                    rl5Var2.i(sb.toString(), 4, e);
                } else {
                    this.a.onFailure(l16Var, e);
                }
            } catch (Throwable th2) {
                th = th2;
                z = true;
                l16Var.cancel();
                if (!z) {
                    IOException iOException = new IOException("canceled due to " + th);
                    iOException.initCause(th);
                    this.a.onFailure(l16Var, iOException);
                }
                if (!(th instanceof InterruptedException)) {
                    throw th;
                }
                Thread.currentThread().interrupt();
            }
        } finally {
            threadCurrentThread.setName(name);
        }
    }
}
