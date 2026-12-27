package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.Date;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yw(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws InterruptedException {
        Object p76Var;
        Object p76Var2;
        boolean zBooleanValue = false;
        byte b = 1;
        switch (this.a) {
            case 0:
                Context context = (Context) this.d;
                int i = this.b;
                ex4 ex4Var = (ex4) this.c;
                c90.a.h(context, new ax((byte) 0, i, ""));
                ex4Var.setValue(null);
                return vq7.a;
            case 1:
                o20 o20Var = (o20) this.d;
                int i2 = this.b;
                ex4 ex4Var2 = (ex4) this.c;
                o20Var.r0(i2);
                ex4Var2.setValue(Boolean.valueOf(!((Boolean) ex4Var2.getValue()).booleanValue()));
                return vq7.a;
            case 2:
                vq7 vq7Var = vq7.a;
                BridgeSetupService bridgeSetupService = (BridgeSetupService) this.d;
                int i3 = this.b;
                String str = (String) this.c;
                int i4 = BridgeSetupService.r;
                qy3 qy3Var = qy3.a;
                synchronized (qy3Var) {
                    str.getClass();
                    try {
                        p76Var = qy3Var.o(bridgeSetupService);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    py3 py3Var = (py3) p76Var;
                    if (py3Var != null) {
                        try {
                            p76Var2 = Boolean.valueOf(py3Var.pair("127.0.0.1", i3, t67.o0(str).toString()));
                        } catch (Throwable th2) {
                            p76Var2 = new p76(th2);
                        }
                        Throwable thA = q76.a(p76Var2);
                        if (thA != null) {
                            Log.w("LocalAdb", "ghép đôi lỗi", thA);
                            File file = ez1.a;
                            String simpleName = thA.getClass().getSimpleName();
                            String message = thA.getMessage();
                            ez1.a('I', "LocalAdb", "ghép đôi: lỗi " + simpleName + ": " + (message != null ? t67.m0(200, message) : null));
                        }
                        Boolean bool = Boolean.FALSE;
                        if (p76Var2 instanceof p76) {
                            p76Var2 = bool;
                        }
                        zBooleanValue = ((Boolean) p76Var2).booleanValue();
                        if (zBooleanValue) {
                            qy3.y(bridgeSetupService, true);
                        }
                        break;
                    }
                    break;
                }
                Handler handler = bridgeSetupService.a;
                if (zBooleanValue) {
                    handler.post(new en0(bridgeSetupService, (byte) 4));
                    bridgeSetupService.a.post(new fn0(bridgeSetupService, bridgeSetupService.g(true), b));
                } else {
                    handler.post(new en0(bridgeSetupService, (byte) 3));
                }
                return vq7Var;
            case 3:
                Context context2 = (Context) this.d;
                xo6 xo6Var = (xo6) this.c;
                int i5 = this.b;
                AtomicBoolean atomicBoolean = q21.c;
                try {
                    int i6 = k21.a;
                    j21 j21VarC = k21.c(context2);
                    Date dateH = k21.h(j21VarC.b);
                    Map mapSingletonMap = Collections.singletonMap(j21VarC.a, dateH);
                    mapSingletonMap.getClass();
                    if (q21.a(mapSingletonMap, new Date()) != null) {
                        fz1.a.a("certificate: the one on the server expires on " + dateH + "; not fetched ahead for this new phone");
                    } else if (q21.c(xo6Var, context2)) {
                        o21 o21Var = new o21(context2);
                        n21 n21VarC = o21Var.c(j21VarC);
                        String str2 = n21VarC.a;
                        xo6Var.m(o21.e(o21Var, str2));
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                        editorEdit.getClass();
                        editorEdit.putLong("cert_update_last_check_ms", jCurrentTimeMillis);
                        editorEdit.apply();
                        fz1.a.a("certificate: new phone, fetched \"" + str2 + "\" ahead of the first car, valid until " + n21VarC.a());
                    } else {
                        fz1.a.a("certificate: a car is connecting or has connected meanwhile; the early download is dropped");
                    }
                } catch (Exception e) {
                    fz1.a.a("certificate: early download for a new phone failed (" + i5 + "/3): " + e.getMessage());
                    if (i5 < 3) {
                        Thread.sleep(20000L);
                        q21.d(context2);
                    }
                } finally {
                    atomicBoolean.set(false);
                }
                return vq7.a;
            case 4:
                v23 v23Var = (v23) this.d;
                try {
                    v23Var.z.n(this.b, (ua2) this.c);
                    break;
                } catch (IOException e2) {
                    ua2 ua2Var = ua2.PROTOCOL_ERROR;
                    v23Var.b(ua2Var, ua2Var, e2);
                }
                return vq7.a;
            case 5:
                ((yp2) this.d).invoke(String.valueOf(((String) this.c).charAt(this.b)));
                return vq7.a;
            case 6:
                yp2 yp2Var = (yp2) this.d;
                int i7 = this.b;
                ((ex4) this.c).setValue(Boolean.FALSE);
                yp2Var.invoke(Integer.valueOf(i7));
                return vq7.a;
            case 7:
                zm5 zm5Var = (zm5) this.d;
                int i8 = this.b;
                wp2 wp2Var = (wp2) this.c;
                zm5Var.r0(i8);
                wp2Var.invoke();
                return vq7.a;
            case 8:
                t97 t97Var = (t97) this.d;
                int i9 = this.b;
                wp2 wp2Var2 = (wp2) this.c;
                t97Var.k(i9);
                wp2Var2.invoke();
                return vq7.a;
            case 9:
                Intent intentPutExtra = new Intent((Context) this.d, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.AUDIO_CONSENT").putExtra("code", this.b).putExtra("data", (Intent) this.c);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 10:
                k37 k37Var = (k37) this.d;
                int i10 = this.b;
                o17 o17Var = (o17) this.c;
                k37Var.i('W', i10, "không chuyển được sang display mới");
                n17 n17Var = o17Var.f;
                Surface surface = o17Var.a;
                if (n17Var != null && surface != null && surface.isValid() && o17Var.i == null) {
                    try {
                        n17Var.e(surface);
                        break;
                    } catch (Throwable unused) {
                    }
                    k37Var.E(i10);
                }
                o17Var.E = -1;
                o17Var.H = true;
                o17Var.I = SystemClock.uptimeMillis();
                return vq7.a;
            case 11:
                k37 k37Var2 = (k37) this.d;
                int i11 = this.b;
                Surface surface2 = (Surface) this.c;
                vq7 vq7Var2 = vq7.a;
                o17 o17Var2 = k37Var2.b[i11];
                if (surface2 == null || o17Var2.a == surface2) {
                    o17Var2.a = null;
                    k37Var2.o(i11);
                    k37Var2.m(i11, false);
                    o17Var2.q0 = null;
                    o17Var2.r0 = null;
                    n17 n17Var2 = o17Var2.f;
                    if (n17Var2 != null) {
                        if (k37Var2.G(i11, n17Var2, true)) {
                            k37Var2.i('I', i11, "rời bề mặt -> app chạy nền");
                            o17Var2.p = SystemClock.uptimeMillis();
                            if (k37Var2.A(o17Var2)) {
                                k37Var2.d.postDelayed(new j20(o17Var2, n17Var2, k37Var2, i11, (byte) 8), 6000L);
                            }
                            cn6 cn6Var = k37Var2.f;
                            if (cn6Var != null) {
                                Handler handler2 = vr.a;
                                Context context3 = k37Var2.a;
                                context3.getClass();
                                vr.d(context3, o17Var2.j, cn6Var);
                            }
                        } else {
                            k37Var2.i('W', i11, "rời bề mặt, không chạy nền được -> bỏ display");
                            k37Var2.S(i11);
                            o17Var2.k = null;
                        }
                    }
                    k37Var2.K(i11);
                }
                return vq7Var2;
            default:
                ((o20) this.d).h0((j22) this.c, this.b);
                return vq7.a;
        }
    }

    public /* synthetic */ yw(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = i;
    }
}
