package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm1 implements Executor {
    public final /* synthetic */ byte a;

    private final void a(Runnable runnable) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                break;
            case 2:
                runnable.run();
                break;
            default:
                runnable.getClass();
                runnable.run();
                break;
        }
    }
}
