package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hw0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ hw0(Context context, boolean z) {
        this.a = (byte) 1;
        this.b = context;
        this.c = z;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        Context context = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                if (z) {
                    context.getClass();
                    context.getSharedPreferences("dev_hide", 0).edit().remove("broken_on").apply();
                    pa.u(context, "người dùng bật tính năng");
                } else {
                    context.getClass();
                    boolean z2 = context.getSharedPreferences("dev_hide", 0).getBoolean("hidden", false);
                    if (z2) {
                        context.getSharedPreferences("dev_hide", 0).edit().putBoolean("hidden", false).apply();
                    }
                    gx3 gx3Var = ct0.a;
                    if (ct0.k(context)) {
                        pa.w("tắt tính năng: gỡ lỗi đang tắt vì rời xe, để Tùy chọn nhà phát triển tắt tới lúc lên xe");
                    } else if (z2 || (pa.q(context) == 0 && pa.l(context))) {
                        pa.D(context, 1);
                        pa.w("tắt tính năng: hiện lại Tùy chọn nhà phát triển");
                    }
                }
                return a94Var;
            case 1:
                Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.PROBE_WIRELESS").putExtra("user_retry", z);
                intentPutExtra.getClass();
                return intentPutExtra;
            default:
                if (!z) {
                    ny nyVar = ny.a;
                    ny.i(context);
                }
                return a94Var;
        }
    }

    public /* synthetic */ hw0(boolean z, Context context, byte b) {
        this.a = b;
        this.c = z;
        this.b = context;
    }
}
