package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class p82 extends c99 {
    public final /* synthetic */ c99 c;
    public final /* synthetic */ ThreadPoolExecutor d;

    public p82(c99 c99Var, ThreadPoolExecutor threadPoolExecutor) {
        this.c = c99Var;
        this.d = threadPoolExecutor;
    }

    @Override // defpackage.c99
    public final void c(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.c(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.c99
    public final void d(wo2 wo2Var) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.d(wo2Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
