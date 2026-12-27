package defpackage;

import android.app.Application;
import android.content.Intent;
import android.net.wifi.WifiManager;
import app.tubehaus.android.CastService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rk b;

    public /* synthetic */ nk(rk rkVar, byte b) {
        this.a = b;
        this.b = rkVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        rk rkVar = this.b;
        switch (b) {
            case 0:
                f11 f11Var = (f11) obj;
                int i = CastService.c;
                Application application = rkVar.a;
                Intent intent = new Intent(application, (Class<?>) CastService.class);
                try {
                    if (f11Var == null) {
                        application.stopService(intent);
                    } else {
                        intent.putExtra("name", f11Var.b);
                        application.startForegroundService(intent);
                    }
                } catch (Throwable unused) {
                }
                break;
            case 1:
                ba7 ba7Var = rkVar.h;
                try {
                    if (((Boolean) obj).booleanValue()) {
                        ((WifiManager.MulticastLock) ba7Var.getValue()).acquire();
                    } else {
                        ((WifiManager.MulticastLock) ba7Var.getValue()).release();
                    }
                } catch (Throwable unused2) {
                }
                break;
            default:
                ba7 ba7Var2 = rkVar.j;
                try {
                    if (((Boolean) obj).booleanValue()) {
                        ((WifiManager.MulticastLock) ba7Var2.getValue()).acquire();
                    } else {
                        ((WifiManager.MulticastLock) ba7Var2.getValue()).release();
                    }
                } catch (Throwable unused3) {
                }
                break;
        }
        return vq7Var;
        return vq7Var;
        return vq7Var;
    }
}
