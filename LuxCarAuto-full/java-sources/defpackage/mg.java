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
import android.view.KeyEvent;
import com.carluxury.auto.service.ProjectionService;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mg extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        KeyEvent keyEventB;
        byte b = this.a;
        nk1 nk1Var = null;
        boolean z = false;
        Object obj = this.b;
        switch (b) {
            case 0:
                ng ngVar = (ng) obj;
                ngVar.c.execute(new lg(ngVar, (byte) 2));
                break;
            case 1:
                yy yyVar = (yy) obj;
                if (!isInitialStickyBroadcast()) {
                    yyVar.b(vy.b(context, intent, yyVar.j, yyVar.i, yyVar.a()));
                }
                break;
            case 2:
                context.getClass();
                intent.getClass();
                bk5 bk5VarI = q80.I(intent);
                if (bk5VarI != null) {
                    ((ex4) obj).setValue(bk5VarI);
                }
                break;
            case 3:
                jr0 jr0Var = (jr0) obj;
                context.getClass();
                intent.getClass();
                String stringExtra = intent.getStringExtra("state");
                if (pd3.g(stringExtra, TelephonyManager.EXTRA_STATE_OFFHOOK)) {
                    jr0Var.b();
                    jr0Var.c.postDelayed(new kn2((Object) jr0Var, (byte) 14), 1500L);
                } else if (pd3.g(stringExtra, TelephonyManager.EXTRA_STATE_IDLE)) {
                    jr0Var.a();
                }
                break;
            case 4:
                context.getClass();
                intent.getClass();
                ih4 ih4Var = (ih4) obj;
                q37 q37Var = ih4Var.f;
                if (q37Var != null) {
                    q37Var.c(null);
                }
                ih4Var.f = jl8.d(ih4Var.b, null, null, new s60((Object) ih4Var, nk1Var, (byte) 3), 3);
                break;
            case 5:
                if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && (keyEventB = bi8.B(intent)) != null) {
                    ((pf4) ((fk4) ((jl4) obj).p.b).a).a.dispatchMediaButtonEvent(keyEventB);
                    break;
                }
                break;
            case 6:
                ((d15) obj).a.execute(new ut1((Object) this, (Object) context, (byte) 29));
                break;
            case 7:
                context.getClass();
                intent.getClass();
                fx5 fx5Var = (fx5) obj;
                cx5 cx5Var = fx5Var.u;
                cx5 cx5Var2 = fx5Var.t;
                Handler handler = fx5Var.h;
                if (fx5Var.k != null) {
                    if (!pd3.g(intent.getAction(), "android.intent.action.SCREEN_ON")) {
                        Handler handler2 = ok5.a;
                        boolean z2 = ((w80) c90.a.g(fx5Var.a).a.getValue()).x;
                        boolean zBooleanValue = ((Boolean) ok5.h.a.getValue()).booleanValue();
                        if (zBooleanValue) {
                            ok5.b(false);
                        } else if (z2 || (ok5.e != null && ok5.b != null && !ok5.d)) {
                            ok5.b(true);
                        }
                        if (zBooleanValue && z2) {
                            z = true;
                        }
                        fx5Var.r = z;
                        fz1.a.a("phone screen went off: panel ".concat(ok5.f ? "dark" : "lit for the user"));
                        handler.removeCallbacks(cx5Var);
                        handler.post(cx5Var);
                        handler.postDelayed(cx5Var, 300L);
                    } else {
                        handler.removeCallbacks(cx5Var2);
                        handler.post(cx5Var2);
                        handler.postDelayed(cx5Var2, 600L);
                    }
                }
                break;
            case 8:
                ProjectionService projectionService = (ProjectionService) obj;
                context.getClass();
                intent.getClass();
                if (pd3.g(intent.getAction(), "com.carluxury.auto.USB_PERMISSION") && !projectionService.Z) {
                    UsbAccessory usbAccessory = (UsbAccessory) xe9.b(intent, "accessory", UsbAccessory.class);
                    if (usbAccessory == null) {
                        usbAccessory = projectionService.I;
                    }
                    projectionService.I = null;
                    projectionService.a.removeCallbacks(projectionService.u0);
                    if ((!intent.getBooleanExtra("permission", false) && (usbAccessory == null || !((UsbManager) projectionService.getSystemService(UsbManager.class)).hasPermission(usbAccessory))) || usbAccessory == null) {
                        ProjectionService.k("USB: permission denied");
                        projectionService.n = null;
                        projectionService.p = 0;
                        projectionService.w();
                    } else {
                        ProjectionService.k("USB: permission granted");
                        if (projectionService.f == null) {
                            projectionService.t(usbAccessory, false);
                        }
                    }
                    break;
                }
                break;
            case 9:
                context.getClass();
                intent.getClass();
                if (pd3.g(intent.getAction(), "android.intent.action.ACTION_SHUTDOWN")) {
                    Context context2 = (Context) obj;
                    try {
                        m17 m17Var = m17.a;
                        context2.getSharedPreferences("stage_mirror", 0).edit().putString("clean_shutdown", Build.FINGERPRINT + "|" + (System.currentTimeMillis() - SystemClock.elapsedRealtime())).commit();
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                context.getClass();
                intent.getClass();
                dc0.k((xv5) obj, intent);
                break;
        }
    }
}
