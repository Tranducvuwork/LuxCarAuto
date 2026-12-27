package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class p31 extends xk0 {
    public final /* synthetic */ xk0 j;
    public final /* synthetic */ ThreadPoolExecutor k;

    public p31(xk0 xk0Var, ThreadPoolExecutor threadPoolExecutor) {
        this.j = xk0Var;
        this.k = threadPoolExecutor;
    }

    @Override // defpackage.xk0
    public final void O(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.O(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.xk0
    public final void P(z00 z00Var) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.P(z00Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
