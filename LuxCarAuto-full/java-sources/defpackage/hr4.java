package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public class hr4 extends Handler {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr4(Looper looper, byte b) {
        super(looper);
        this.a = b;
        switch (b) {
            case 4:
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
                gr4 gr4Var = (gr4) message.obj;
                int i = message.what;
                if (i != 1) {
                    if (i == 2) {
                        ux uxVar = gr4Var.a;
                        return;
                    }
                    return;
                }
                ux uxVar2 = gr4Var.a;
                Object obj = gr4Var.b[0];
                boolean z = uxVar2.d.get();
                CountDownLatch countDownLatch = uxVar2.f;
                if (z) {
                    try {
                        qh8 qh8Var = uxVar2.g;
                        if (qh8Var.h == uxVar2) {
                            SystemClock.uptimeMillis();
                            qh8Var.h = null;
                            qh8Var.b();
                        }
                        countDownLatch.countDown();
                    } finally {
                    }
                    break;
                } else {
                    try {
                        uxVar2.g.a(uxVar2, obj);
                    } finally {
                    }
                }
                uxVar2.c = 3;
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hr4(Looper looper, Handler.Callback callback, byte b) {
        super(looper, callback);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hr4(Looper looper, byte b, boolean z) {
        super(looper);
        this.a = b;
    }
}
