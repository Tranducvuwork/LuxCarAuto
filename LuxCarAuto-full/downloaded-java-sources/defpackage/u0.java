package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {
    public static final u0 d = new u0();
    public final Runnable a;
    public final Executor b;
    public u0 c;

    public u0() {
        this.a = null;
        this.b = null;
    }

    public u0(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
