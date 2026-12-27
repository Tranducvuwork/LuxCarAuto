package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.PowerManager;
import android.view.WindowInsetsAnimation;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ak7 implements a95 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public ak7(WindowInsetsAnimation.Bounds bounds) {
        this.a = (byte) 4;
        this.b = ma8.g(bounds);
        this.c = ma8.f(bounds);
    }

    @Override // defpackage.a95
    public final void a(hg9 hg9Var) {
        ((Map) ((xn7) this.c).b).remove((fb7) this.b);
    }

    public final void b() {
        tc7 tc7Var;
        if (((zj7) this.c) == zj7.a) {
            r93.c("ToolbarRequester is not initialized.");
        }
        zc7 zc7Var = (zc7) this.b;
        if (zc7Var == null || !zc7Var.p) {
            return;
        }
        q37 q37Var = zc7Var.x;
        if ((q37Var == null || !q37Var.b()) && (tc7Var = (tc7) u29.a(zc7Var, uc7.b)) != null) {
            zc7Var.x = jl8.d(zc7Var.Q0(), null, dm1.d, new h5(zc7Var, tc7Var, null, (byte) 15), 1);
        }
    }

    public final synchronized void c(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.c) == null) {
                if (((Context) this.b).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    r59.k("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) this.b).getSystemService("power");
                if (powerManager == null) {
                    r59.k("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.c = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    public final void d(gx7 gx7Var) {
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new nb7((Object) this, (Object) gx7Var, (byte) 2));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "Bounds{lower=" + ((na3) this.b) + " upper=" + ((na3) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public ak7(xn7 xn7Var, fb7 fb7Var) {
        this.a = (byte) 5;
        this.c = xn7Var;
        this.b = fb7Var;
    }

    public /* synthetic */ ak7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public ak7() {
        this.a = (byte) 0;
        this.c = zj7.a;
    }

    public ak7(Context context) {
        this.a = (byte) 3;
        this.b = context;
    }

    public ak7(Handler handler, gd2 gd2Var) {
        this.a = (byte) 2;
        if (gd2Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.c = gd2Var;
    }

    public /* synthetic */ ak7(byte b) {
        this.a = b;
    }
}
