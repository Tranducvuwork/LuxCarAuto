package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class aa3 implements Executor {
    public final /* synthetic */ byte a;
    public final Handler b;

    public aa3() {
        this.a = (byte) 2;
        qg2 qg2Var = new qg2(Looper.getMainLooper(), (byte) 2, false);
        Looper.getMainLooper();
        this.b = qg2Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Handler handler = this.b;
        switch (b) {
            case 0:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                ((qg2) handler).post(runnable);
                return;
            default:
                ((qg2) handler).post(runnable);
                return;
        }
    }

    public /* synthetic */ aa3(Handler handler, byte b) {
        this.a = b;
        this.b = handler;
    }
}
