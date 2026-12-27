package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.hardware.usb.UsbManager;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class ku extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ku(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte b = this.a;
        co0 co0Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                context.getClass();
                intent.getClass();
                xy2 xy2VarG = zu.G(intent);
                if (xy2VarG != null) {
                    ((vj2) obj).setValue(xy2VarG);
                }
                break;
            case 1:
                v60 v60Var = (v60) obj;
                context.getClass();
                intent.getClass();
                String stringExtra = intent.getStringExtra("state");
                if (ur1.n(stringExtra, TelephonyManager.EXTRA_STATE_OFFHOOK)) {
                    v60Var.b();
                    v60Var.c.postDelayed(new m0(v60Var, (byte) 9), 1500L);
                } else if (ur1.n(stringExtra, TelephonyManager.EXTRA_STATE_IDLE)) {
                    v60Var.a();
                }
                break;
            case 2:
                context.getClass();
                intent.getClass();
                lw0 lw0Var = (lw0) obj;
                tt3 tt3Var = (tt3) lw0Var.g;
                if (tt3Var != null) {
                    tt3Var.a(null);
                }
                lw0Var.g = v74.x((bo0) lw0Var.c, null, null, new zs((Object) lw0Var, co0Var, (byte) 3), 3);
                break;
            case 3:
                context.getClass();
                intent.getClass();
                k53 k53Var = (k53) obj;
                ProjectionService projectionService = k53Var.a;
                g53 g53Var = k53Var.s;
                Handler handler = k53Var.h;
                if (k53Var.k != null) {
                    if (!ur1.n(intent.getAction(), "android.intent.action.SCREEN_ON")) {
                        boolean z = nz2.e;
                        k53Var.r = z;
                        if (z) {
                            nz2.b(projectionService, false);
                        }
                        handler.removeCallbacks(g53Var);
                        handler.post(g53Var);
                        handler.postDelayed(g53Var, 300L);
                    } else if (!k53Var.r) {
                        Handler handler2 = nz2.a;
                        nz2.b(projectionService, true);
                    }
                }
                break;
            case 4:
                ProjectionService projectionService2 = (ProjectionService) obj;
                context.getClass();
                intent.getClass();
                if (ur1.n(intent.getAction(), "com.carluxury.auto.USB_PERMISSION") && !projectionService2.M) {
                    UsbAccessory usbAccessory = (UsbAccessory) ge0.r(intent, "accessory", UsbAccessory.class);
                    if (usbAccessory == null) {
                        usbAccessory = projectionService2.z;
                    }
                    projectionService2.z = null;
                    projectionService2.a.removeCallbacks(projectionService2.f0);
                    if ((!intent.getBooleanExtra("permission", false) && (usbAccessory == null || !((UsbManager) projectionService2.getSystemService(UsbManager.class)).hasPermission(usbAccessory))) || usbAccessory == null) {
                        ProjectionService.i("USB: permission denied");
                        projectionService2.n = null;
                        projectionService2.p = 0;
                        projectionService2.r();
                    } else {
                        ProjectionService.i("USB: permission granted");
                        if (projectionService2.f == null) {
                            projectionService2.o(usbAccessory, false);
                        }
                    }
                    break;
                }
                break;
            default:
                context.getClass();
                intent.getClass();
                if (ur1.n(intent.getAction(), "android.intent.action.ACTION_SHUTDOWN")) {
                    Context context2 = (Context) obj;
                    try {
                        wr3 wr3Var = wr3.a;
                        context2.getSharedPreferences("stage_mirror", 0).edit().putString("clean_shutdown", Build.FINGERPRINT + "|" + (System.currentTimeMillis() - SystemClock.elapsedRealtime())).commit();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }
}
