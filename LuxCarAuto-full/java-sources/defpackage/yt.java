package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yt implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ yt(byte b, ex4 ex4Var, Context context, boolean z) {
        this.a = b;
        this.b = z;
        this.c = context;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                tt ttVar = tt.a;
                boolean z = this.b;
                Context context = this.c;
                this.d.setValue(Boolean.FALSE);
                tt ttVar2 = z ? tt.b : ttVar;
                vt.a.d(context, ttVar2);
                File file = ez1.a;
                ez1.a('I', "AppMode", "đổi sang " + ttVar2 + ", mở lại app");
                if (ttVar2 == ttVar) {
                    Context applicationContext = context.getApplicationContext();
                    try {
                        applicationContext.stopService(new Intent(applicationContext, (Class<?>) ProjectionService.class));
                        break;
                    } catch (Throwable unused) {
                    }
                    qy3 qy3Var = qy3.a;
                    applicationContext.getClass();
                    qy3.x(applicationContext, false);
                    Toast.makeText(applicationContext, applicationContext.getString(R.string.app_mode_lite_cleaning), 1).show();
                    new Thread(new ei(applicationContext, new Handler(Looper.getMainLooper()), (byte) 2)).start();
                } else {
                    ae9.h(context);
                }
                break;
            default:
                boolean z2 = this.b;
                Context context2 = this.c;
                ex4 ex4Var = this.d;
                if (((Boolean) ex4Var.getValue()).booleanValue() != z2) {
                    ex4Var.setValue(Boolean.valueOf(z2));
                    ba7 ba7Var = gr1.a;
                    context2.getClass();
                    context2.getSharedPreferences("debug_away", 0).edit().putBoolean("instant", z2).apply();
                    gr1.p(z2 ? "chọn tắt ngay khi rời xe, không đếm ngược" : "chọn đếm ngược 120 giây trước khi tắt");
                    if (z2 && gr1.q(context2) > 0) {
                        cz8.d("luxcar-debug-off", new z6(context2, (byte) 29), 23);
                    }
                }
                break;
        }
        return vq7.a;
    }
}
