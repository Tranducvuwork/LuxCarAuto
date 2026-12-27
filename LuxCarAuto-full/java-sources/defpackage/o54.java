package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o54 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ u74 c;

    public /* synthetic */ o54(Context context, u74 u74Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = u74Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        Object p76Var = vq7.a;
        u74 u74Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                p74.e(context, u74Var);
                return p76Var;
            case 1:
                p74.d(context, u74Var);
                return p76Var;
            case 2:
                hj5.c0(context, false);
                cw3 cw3VarF = qa1.f();
                if (Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    cw3VarF.add("android.permission.POST_NOTIFICATIONS");
                }
                qy3 qy3Var = qy3.a;
                cw3VarF.addAll(qy3.q(context));
                cw3 cw3VarD = qa1.d(cw3VarF);
                if (cw3VarD.isEmpty()) {
                    int i = BridgeSetupService.r;
                    l91.R(context);
                } else {
                    u74Var.a(cw3VarD.toArray(new String[0]));
                }
                return p76Var;
            case 3:
                hj5.c0(context, false);
                if (Build.VERSION.SDK_INT >= 33) {
                    u74Var.a("android.permission.POST_NOTIFICATIONS");
                } else {
                    hj5.R(context);
                }
                return p76Var;
            case 4:
                h47 h47Var = y38.a;
                context.getClass();
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                String strD = y38.d(applicationContext);
                Intent intent = strD != null ? new Intent("com.wazemod.api.action.REQUEST_ACCESS").setPackage(strD) : null;
                if (intent != null) {
                    try {
                        u74Var.a(intent);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return p76Var;
            default:
                h47 h47Var2 = y38.a;
                context.getClass();
                Context applicationContext2 = context.getApplicationContext();
                applicationContext2.getClass();
                String strD2 = y38.d(applicationContext2);
                Intent intent2 = strD2 == null ? null : new Intent("com.wazemod.api.action.REQUEST_ACCESS").setPackage(strD2);
                if (intent2 == null) {
                    return null;
                }
                try {
                    u74Var.a(intent2);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return new q76(p76Var);
        }
    }
}
