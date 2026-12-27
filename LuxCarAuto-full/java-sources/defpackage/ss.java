package defpackage;

import android.media.AudioManager;
import android.view.Window;
import android.view.WindowManager;
import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ss implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ss(float f, yp2 yp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.b = f;
        this.d = yp2Var;
        this.c = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Window window;
        byte b = this.a;
        float f = this.b;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                yp2 yp2Var = (yp2) obj2;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                float f2 = (((int) (((yb3) ((ex4) obj5).getValue()).a >> 32)) - ((int) (((yb3) obj).a >> 32))) - f;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                ex4Var.setValue(Boolean.FALSE);
                yp2Var.invoke(new m75((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((m75) ex4Var2.getValue()).a >> 32)) <= 0.0f ? -f2 : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((m75) ex4Var2.getValue()).a & 4294967295L)))) & 4294967295L)));
                break;
            case 1:
                e46 e46Var = (e46) obj2;
                String str = (String) obj4;
                fu fuVar = (fu) obj3;
                ex4 ex4Var3 = (ex4) obj5;
                fs5 fs5Var = (fs5) obj;
                e46Var.a = eb9.c(e46Var.a - ((Float.intBitsToFloat((int) (fs5Var.c & 4294967295L)) - Float.intBitsToFloat((int) (fs5Var.g & 4294967295L))) / f), 0.0f, 1.0f);
                fs5Var.a();
                if (pd3.g(str, "brightness")) {
                    rk rkVar = fuVar.a;
                    float f3 = e46Var.a;
                    int i = aq5.b;
                    float fPow = (float) Math.pow(eb9.c(f3, 0.0f, 1.0f), 2.2d);
                    if (fPow < 0.004f) {
                        fPow = 0.004f;
                    }
                    MainActivity mainActivity = rkVar.l;
                    if (mainActivity != null && (window = mainActivity.getWindow()) != null) {
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.screenBrightness = eb9.c(fPow, 0.01f, 1.0f);
                        window.setAttributes(attributes);
                    }
                } else {
                    ((AudioManager) fuVar.a.m.getValue()).setStreamVolume(3, xb4.i(eb9.c(e46Var.a, 0.0f, 1.0f) * ((AudioManager) r14.m.getValue()).getStreamMaxVolume(3)), 0);
                }
                oe5 oe5Var = new oe5(str, Float.valueOf(e46Var.a));
                int i2 = aq5.b;
                ex4Var3.setValue(oe5Var);
                break;
            case 2:
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                yp2 yp2Var2 = (yp2) obj2;
                yp2 yp2Var3 = (yp2) obj3;
                sl6 sl6Var = (sl6) obj;
                sl6Var.getClass();
                if (str2.length() > 0) {
                    ql6.d(sl6Var, str2);
                }
                if (str3.length() > 0) {
                    si3[] si3VarArr = ql6.a;
                    rl6 rl6Var = pl6.b;
                    si3 si3Var = ql6.a[0];
                    rl6Var.getClass();
                    sl6Var.d(rl6Var, str3);
                }
                ql6.h(sl6Var, new ew5(eb9.c(f, 0.0f, 1.0f), 0, new n91(0.0f, 1.0f)));
                sl6Var.d(fl6.i, new s3(null, new o90(yp2Var2, yp2Var3, (byte) 1)));
                break;
            default:
                long jLongValue = ((Long) obj).longValue();
                Object obj6 = ((h46) obj5).a;
                obj6.getClass();
                hn8.n((hp) obj6, jLongValue, this.b, (dp) obj4, (jp) obj3, (yp2) obj2);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ss(e46 e46Var, float f, String str, fu fuVar, ex4 ex4Var) {
        this.d = e46Var;
        this.b = f;
        this.e = str;
        this.f = fuVar;
        this.c = ex4Var;
    }

    public /* synthetic */ ss(h46 h46Var, float f, dp dpVar, jp jpVar, yp2 yp2Var) {
        this.c = h46Var;
        this.b = f;
        this.e = dpVar;
        this.f = jpVar;
        this.d = yp2Var;
    }

    public /* synthetic */ ss(String str, String str2, float f, yp2 yp2Var, yp2 yp2Var2) {
        this.c = str;
        this.e = str2;
        this.b = f;
        this.d = yp2Var;
        this.f = yp2Var2;
    }
}
