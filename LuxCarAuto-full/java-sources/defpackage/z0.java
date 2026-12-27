package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class z0 {
    public static final z0 d = new z0();
    public final Runnable a;
    public final Executor b;
    public z0 c;

    public z0() {
        this.a = null;
        this.b = null;
    }

    public z0(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
