package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o5 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ o5(String str, Context context) {
        this.a = (byte) 6;
        qq3 qq3Var = wk3.a;
        this.c = str;
        this.b = context;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                String strD = r32.d(this.b, this.c);
                if (strD == null) {
                    strD = "";
                }
                return yi3.m(strD);
            case 1:
                Context context = this.b;
                String str = this.c;
                gx3 gx3Var = ct0.a;
                ct0.z(context, "Bluetooth xe ".concat(str));
                return a94.a;
            case 2:
                Context context2 = this.b;
                String str2 = this.c;
                gx3 gx3Var2 = ct0.a;
                ct0.z(context2, "phiên cáp vừa rớt: " + str2);
                return a94.a;
            case 3:
                Context context3 = this.b;
                String str3 = this.c;
                try {
                    context3.getClass();
                    pa.t(context3, str3);
                    pa.T = false;
                    return a94.a;
                } catch (Throwable th) {
                    pa.T = false;
                    throw th;
                }
            case 4:
                Intent intentPutExtra = new Intent(this.b, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.TEST_VIDEO_TROUBLE").putExtra("cause", this.c);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 5:
                Context context4 = this.b;
                String str4 = this.c;
                Intent action = new Intent(context4, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.RESTART_VIDEO");
                if (str4 != null) {
                    action.putExtra("car", str4);
                }
                action.getClass();
                return action;
            default:
                qq3 qq3Var = wk3.a;
                String str5 = this.c;
                Context context5 = this.b;
                wk3.a.add(new bf0(true, str5, null, false, 60));
                vk3 vk3Var = vk3.a;
                vk3.d(context5);
                return a94.a;
        }
    }

    public /* synthetic */ o5(Context context, String str, byte b) {
        this.a = b;
        this.b = context;
        this.c = str;
    }
}
