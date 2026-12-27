package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public class qg2 extends Handler {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qg2(Looper looper, byte b) {
        super(looper);
        this.a = b;
        switch (b) {
            case 3:
                super(looper);
                Looper.getMainLooper();
                break;
            default:
                Looper.getMainLooper();
                break;
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                pg2 pg2Var = (pg2) message.obj;
                int i = message.what;
                if (i != 1) {
                    if (i == 2) {
                        fn fnVar = pg2Var.a;
                        return;
                    }
                    return;
                }
                fn fnVar2 = pg2Var.a;
                Object obj = pg2Var.b[0];
                boolean z = fnVar2.d.get();
                CountDownLatch countDownLatch = fnVar2.f;
                if (z) {
                    try {
                        sr4 sr4Var = fnVar2.g;
                        if (sr4Var.h == fnVar2) {
                            SystemClock.uptimeMillis();
                            sr4Var.h = null;
                            sr4Var.b();
                        }
                        countDownLatch.countDown();
                    } finally {
                    }
                    break;
                } else {
                    try {
                        fnVar2.g.a(fnVar2, obj);
                    } finally {
                    }
                }
                fnVar2.c = 3;
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg2(Looper looper, Handler.Callback callback, byte b) {
        super(looper, callback);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg2(Looper looper, byte b, boolean z) {
        super(looper);
        this.a = b;
    }
}
