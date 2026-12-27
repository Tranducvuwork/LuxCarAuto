package defpackage;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class er4 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ er4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ux uxVar = (ux) obj;
                uxVar.e.set(true);
                try {
                    Process.setThreadPriority(10);
                    uxVar.g.c();
                    Binder.flushPendingCommands();
                    return null;
                } finally {
                }
            case 1:
                return jt3.c.a(((m89) obj).g);
            case 2:
                return jt3.c.a(((bf9) obj).a);
            default:
                return jt3.c.a(((pf9) obj).g);
        }
    }
}
