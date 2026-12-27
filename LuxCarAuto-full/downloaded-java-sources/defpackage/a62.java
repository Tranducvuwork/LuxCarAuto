package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a62 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ v82 c;

    public /* synthetic */ a62(Context context, v82 v82Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = v82Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws Exception {
        byte b = this.a;
        Object sa3Var = a94.a;
        v82 v82Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) context.getSystemService(MediaProjectionManager.class);
                v82Var.e0(Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent());
                return sa3Var;
            case 1:
                fy2.S(context, false);
                q22 q22VarM = cd.m();
                if (Build.VERSION.SDK_INT >= 33 && context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) {
                    q22VarM.add("android.permission.POST_NOTIFICATIONS");
                }
                o32 o32Var = o32.a;
                q22VarM.addAll(o32.q(context));
                q22 q22VarJ = cd.j(q22VarM);
                if (q22VarJ.isEmpty()) {
                    int i = BridgeSetupService.r;
                    wj.r(context);
                } else {
                    v82Var.e0(q22VarJ.toArray(new String[0]));
                }
                return sa3Var;
            case 2:
                fy2.S(context, false);
                if (Build.VERSION.SDK_INT >= 33) {
                    v82Var.e0("android.permission.POST_NOTIFICATIONS");
                } else {
                    fy2.I(context);
                }
                return sa3Var;
            default:
                gu3 gu3Var = hj4.a;
                context.getClass();
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                String strD = hj4.d(applicationContext);
                Intent intent = strD == null ? null : new Intent("com.wazemod.api.action.REQUEST_ACCESS").setPackage(strD);
                if (intent == null) {
                    return null;
                }
                try {
                    v82Var.e0(intent);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                return new ta3(sa3Var);
        }
    }
}
