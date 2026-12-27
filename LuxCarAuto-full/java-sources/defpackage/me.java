package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class me implements Runnable {
    public static final me b = new me(0);
    public static final /* synthetic */ me c = new me(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ me(byte b2) {
        this.a = b2;
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                return;
            case 2:
                try {
                    int i2 = uk7.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (n82.d()) {
                        n82.a().e();
                        break;
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i3 = uk7.a;
                    Trace.endSection();
                    throw th;
                }
            case 3:
                return;
            default:
                if (r74.c) {
                    long jUptimeMillis = SystemClock.uptimeMillis() - r74.d;
                    if (jUptimeMillis > 2500) {
                        if (!r74.f) {
                            r74.f = true;
                            r74.g = r74.d;
                            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                            stackTrace.getClass();
                            String strS = pa1.S(iv.L(25, stackTrace), "\n  at ", null, null, null, 62);
                            fz1.a.a("main thread stuck " + jUptimeMillis + " ms (car screen frozen):\n  at " + strS);
                            File file = ez1.a;
                            ez1.d("hang", "Luồng chính đơ " + jUptimeMillis + " ms khi chiếu lên xe:\n  at " + strS);
                        }
                    } else if (r74.f) {
                        r74.f = false;
                        fz1.a.a("main thread free again after " + (r74.d - r74.g) + " ms");
                    }
                    if (!r74.e) {
                        r74.e = true;
                        r74.a.post(r74.h);
                    }
                    ((Handler) r74.b.getValue()).postDelayed(this, 500L);
                    return;
                }
                return;
        }
    }
}
