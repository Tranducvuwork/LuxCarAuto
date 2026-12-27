package defpackage;

import android.os.Handler;
import android.os.PowerManager;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fx5 b;

    public /* synthetic */ cx5(fx5 fx5Var, byte b) {
        this.a = b;
        this.b = fx5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        PowerManager powerManager;
        byte b = this.a;
        fx5 fx5Var = this.b;
        switch (b) {
            case 0:
                ex5 ex5Var = fx5Var.k;
                if (ex5Var != null && (window = ex5Var.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    decorView.invalidate();
                    break;
                }
                break;
            case 1:
                ex5 ex5Var2 = fx5Var.k;
                if (ex5Var2 != null && (window2 = ex5Var2.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                    fx5Var.m = true;
                    decorView2.invalidate();
                    break;
                }
                break;
            case 2:
                if (fx5Var.k != null) {
                    Handler handler = ok5.a;
                    ok5.c(ok5.f);
                }
                break;
            case 3:
                if (fx5Var.k != null && (powerManager = fx5Var.A) != null && !powerManager.isInteractive()) {
                    fx5Var.d(true, fx5Var.r);
                    Handler handler2 = ok5.a;
                    boolean z = ok5.f;
                    if (z) {
                        ok5.c(z);
                    }
                    break;
                }
                break;
            case 4:
                fx5Var.f();
                break;
            default:
                Handler handler3 = fx5Var.h;
                handler3.removeCallbacks(fx5Var.F);
                ArrayList arrayList = fx5Var.B;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((MotionEvent) obj).recycle();
                }
                arrayList.clear();
                try {
                    PowerManager.WakeLock wakeLock = fx5Var.D;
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
                handler3.removeCallbacks(fx5Var.u);
                handler3.removeCallbacks(fx5Var.t);
                handler3.removeCallbacks(fx5Var.n);
                mg mgVar = fx5Var.q;
                if (mgVar != null) {
                    try {
                        fx5Var.a.unregisterReceiver(mgVar);
                        break;
                    } catch (Throwable unused2) {
                    }
                    Handler handler4 = ok5.a;
                    ga3 ga3Var = fx5Var.s;
                    ga3Var.getClass();
                    if (ok5.e == ga3Var) {
                        ok5.e = null;
                        ok5.b(false);
                    }
                }
                fx5Var.q = null;
                try {
                    PowerManager.WakeLock wakeLock2 = fx5Var.p;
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
                fx5Var.p = null;
                ex5 ex5Var3 = fx5Var.k;
                if (ex5Var3 != null) {
                    try {
                        ex5Var3.dismiss();
                        break;
                    } catch (Throwable unused4) {
                    }
                    ku3 ku3Var = ex5Var3.b;
                    ku3Var.d("setCurrentState");
                    ku3Var.f(zt3.a);
                    ex5Var3.d.a();
                }
                fx5Var.k = null;
                fx5Var.i.release();
                break;
        }
    }
}
