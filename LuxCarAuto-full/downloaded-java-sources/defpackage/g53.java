package defpackage;

import android.os.Handler;
import android.os.PowerManager;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g53 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k53 b;

    public /* synthetic */ g53(k53 k53Var, byte b) {
        this.a = b;
        this.b = k53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        PowerManager powerManager;
        byte b = this.a;
        k53 k53Var = this.b;
        switch (b) {
            case 0:
                j53 j53Var = k53Var.k;
                if (j53Var != null && (window = j53Var.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.invalidate();
                    break;
                }
                break;
            case 1:
                j53 j53Var2 = k53Var.k;
                if (j53Var2 != null && (window2 = j53Var2.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                    k53Var.m = true;
                    decorView2.invalidate();
                    break;
                }
                break;
            case 2:
                if (k53Var.k != null && (powerManager = k53Var.y) != null && !powerManager.isInteractive()) {
                    k53Var.d(true, k53Var.r);
                    if (!k53Var.r) {
                        Handler handler = nz2.a;
                        nz2.b(k53Var.a, true);
                    }
                    break;
                }
                break;
            case 3:
                k53Var.f();
                break;
            default:
                Handler handler2 = k53Var.h;
                ProjectionService projectionService = k53Var.a;
                handler2.removeCallbacks(k53Var.D);
                ArrayList arrayList = k53Var.z;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((MotionEvent) obj).recycle();
                }
                arrayList.clear();
                try {
                    PowerManager.WakeLock wakeLock = k53Var.B;
                    if (wakeLock != null) {
                        if (!wakeLock.isHeld()) {
                            wakeLock = null;
                        }
                        if (wakeLock != null) {
                            wakeLock.release();
                        }
                    }
                    break;
                } catch (Throwable unused) {
                }
                handler2.removeCallbacks(k53Var.s);
                handler2.removeCallbacks(k53Var.n);
                ku kuVar = k53Var.q;
                if (kuVar != null) {
                    try {
                        projectionService.unregisterReceiver(kuVar);
                        break;
                    } catch (Throwable unused2) {
                    }
                    nz2.b(projectionService, false);
                }
                k53Var.q = null;
                try {
                    PowerManager.WakeLock wakeLock2 = k53Var.p;
                    if (wakeLock2 != null) {
                        if (!wakeLock2.isHeld()) {
                            wakeLock2 = null;
                        }
                        if (wakeLock2 != null) {
                            wakeLock2.release();
                        }
                    }
                    break;
                } catch (Throwable unused3) {
                }
                k53Var.p = null;
                j53 j53Var3 = k53Var.k;
                if (j53Var3 != null) {
                    try {
                        j53Var3.dismiss();
                        break;
                    } catch (Throwable unused4) {
                    }
                    p12 p12Var = j53Var3.b;
                    p12Var.c("setCurrentState");
                    p12Var.e(f12.a);
                    j53Var3.d.a();
                }
                k53Var.k = null;
                k53Var.i.release();
                break;
        }
    }
}
