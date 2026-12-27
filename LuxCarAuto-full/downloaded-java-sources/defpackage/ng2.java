package defpackage;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class ng2 implements Callable {
    public final /* synthetic */ fn a;

    public ng2(fn fnVar) {
        this.a = fnVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        fn fnVar = this.a;
        fnVar.e.set(true);
        try {
            Process.setThreadPriority(10);
            fnVar.g.c();
            Binder.flushPendingCommands();
            return null;
        } finally {
        }
    }
}
