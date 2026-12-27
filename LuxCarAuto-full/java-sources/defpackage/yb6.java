package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class yb6 implements Executor {
    public final /* synthetic */ byte a;
    public final Object b;

    public yb6() {
        this.a = (byte) 2;
        hr4 hr4Var = new hr4(Looper.getMainLooper(), (byte) 3, false);
        Looper.getMainLooper();
        this.b = hr4Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ExecutorService) obj).execute(new xb6(runnable, (byte) 0));
                break;
            case 1:
                ((hr4) obj).post(runnable);
                break;
            default:
                ((hr4) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ yb6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
