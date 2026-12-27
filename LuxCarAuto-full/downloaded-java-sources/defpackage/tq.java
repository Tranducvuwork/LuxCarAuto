package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tq implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tq(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws InterruptedException {
        Object sa3Var;
        Object sa3Var2;
        boolean zBooleanValue;
        byte b = 0;
        switch (this.a) {
            case 0:
                hp hpVar = (hp) this.c;
                int i = this.b;
                vj2 vj2Var = (vj2) this.d;
                hpVar.Y(i);
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                return a94.a;
            case 1:
                a94 a94Var = a94.a;
                BridgeSetupService bridgeSetupService = (BridgeSetupService) this.c;
                int i2 = this.b;
                String str = (String) this.d;
                int i3 = BridgeSetupService.r;
                o32 o32Var = o32.a;
                synchronized (o32Var) {
                    str.getClass();
                    try {
                        sa3Var = o32Var.o(bridgeSetupService);
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = null;
                    }
                    n32 n32Var = (n32) sa3Var;
                    if (n32Var != null) {
                        try {
                            sa3Var2 = Boolean.valueOf(n32Var.pair("127.0.0.1", i2, cv3.p0(str).toString()));
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        Throwable thA = ta3.a(sa3Var2);
                        if (thA != null) {
                            Log.w("LocalAdb", "ghép đôi lỗi", thA);
                            File file = qw0.a;
                            String simpleName = thA.getClass().getSimpleName();
                            String message = thA.getMessage();
                            qw0.a('I', "LocalAdb", "ghép đôi: lỗi " + simpleName + ": " + (message != null ? cv3.n0(200, message) : null));
                        }
                        Boolean bool = Boolean.FALSE;
                        if (sa3Var2 instanceof sa3) {
                            sa3Var2 = bool;
                        }
                        zBooleanValue = ((Boolean) sa3Var2).booleanValue();
                        if (zBooleanValue) {
                            o32.x(bridgeSetupService, true);
                        }
                    } else {
                        zBooleanValue = false;
                    }
                    break;
                }
                Handler handler = bridgeSetupService.a;
                if (zBooleanValue) {
                    handler.post(new q30(bridgeSetupService, (byte) 4));
                    bridgeSetupService.a.post(new p30(bridgeSetupService, bridgeSetupService.g(true), b));
                } else {
                    handler.post(new q30(bridgeSetupService, (byte) 3));
                }
                return a94Var;
            case 2:
                ((yd1) this.c).invoke(String.valueOf(((String) this.d).charAt(this.b)));
                return a94.a;
            case 3:
                Intent intentPutExtra = new Intent((Context) this.c, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.AUDIO_CONSENT").putExtra("code", this.b).putExtra("data", (Intent) this.d);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 4:
                rt3 rt3Var = (rt3) this.c;
                int i4 = this.b;
                Surface surface = (Surface) this.d;
                a94 a94Var2 = a94.a;
                yr3 yr3Var = rt3Var.b[i4];
                if (surface == null || yr3Var.a == surface) {
                    yr3Var.a = null;
                    rt3Var.o(i4);
                    rt3Var.m(i4, false);
                    yr3Var.e0 = null;
                    yr3Var.f0 = null;
                    xr3 xr3Var = yr3Var.f;
                    if (xr3Var != null) {
                        if (rt3Var.B(i4, xr3Var)) {
                            rt3Var.i(i4, "rời bề mặt -> app chạy nền", 'I');
                            yr3Var.o = SystemClock.uptimeMillis();
                            oj3 oj3Var = rt3Var.f;
                            if (oj3Var != null) {
                                Handler handler2 = gl.a;
                                Context context = rt3Var.a;
                                context.getClass();
                                gl.d(context, yr3Var.j, oj3Var);
                            }
                        } else {
                            rt3Var.i(i4, "rời bề mặt, không chạy nền được -> bỏ display", 'W');
                            rt3Var.L(i4);
                            yr3Var.k = null;
                        }
                    }
                    rt3Var.D(i4);
                }
                return a94Var2;
            default:
                ((hp) this.c).Q((bz0) this.d, this.b);
                return a94.a;
        }
    }

    public /* synthetic */ tq(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
