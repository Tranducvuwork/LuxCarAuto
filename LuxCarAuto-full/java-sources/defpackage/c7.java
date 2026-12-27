package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ c7(Context context, String str) {
        this.a = (byte) 8;
        my6 my6Var = ip6.a;
        this.c = str;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                String strE = vy3.e(this.b, this.c);
                if (strE == null) {
                    strE = "";
                }
                return dj8.b(strE);
            case 1:
                Context context = this.b;
                String str = this.c;
                ba7 ba7Var = gr1.a;
                gr1.z(context, "Bluetooth xe ".concat(str));
                return vq7.a;
            case 2:
                Context context2 = this.b;
                String str2 = this.c;
                ba7 ba7Var2 = gr1.a;
                gr1.z(context2, "phiên cáp vừa rớt: " + str2);
                return vq7.a;
            case 3:
                Context context3 = this.b;
                String str3 = this.c;
                try {
                    context3.getClass();
                    rf9.p(context3, str3);
                    rf9.e = false;
                    return vq7.a;
                } catch (Throwable th) {
                    rf9.e = false;
                    throw th;
                }
            case 4:
                try {
                    this.b.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.c)).addFlags(268435456));
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 5:
                try {
                    this.b.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(this.c)).addFlags(268435456));
                    break;
                } catch (Throwable unused2) {
                }
                return vq7.a;
            case 6:
                Intent intentPutExtra = new Intent(this.b, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.TEST_VIDEO_TROUBLE").putExtra("cause", this.c);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 7:
                Context context4 = this.b;
                String str4 = this.c;
                Intent action = new Intent(context4, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.RESTART_VIDEO");
                if (str4 != null) {
                    action.putExtra("car", str4);
                }
                action.getClass();
                return action;
            default:
                my6 my6Var = ip6.a;
                String str5 = this.c;
                Context context5 = this.b;
                ip6.a.add(new s51(true, str5, null, false, 60));
                hp6 hp6Var = hp6.a;
                hp6.d(context5);
                return vq7.a;
        }
    }

    public /* synthetic */ c7(byte b, Context context, String str) {
        this.a = b;
        this.b = context;
        this.c = str;
    }
}
