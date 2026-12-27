package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ wy1(Context context, boolean z) {
        this.a = (byte) 1;
        this.b = context;
        this.c = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Context context = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                if (!z) {
                    context.getClass();
                    boolean z2 = context.getSharedPreferences("dev_hide", 0).getBoolean("hidden", false);
                    if (z2) {
                        context.getSharedPreferences("dev_hide", 0).edit().putBoolean("hidden", false).apply();
                    }
                    ba7 ba7Var = gr1.a;
                    if (gr1.k(context)) {
                        rf9.A("tắt tính năng: gỡ lỗi đang tắt vì rời xe, để Tùy chọn nhà phát triển tắt tới lúc lên xe");
                    } else if (z2 || (rf9.l(context) == 0 && rf9.f(context))) {
                        rf9.Z(context, 1);
                        rf9.A("tắt tính năng: hiện lại Tùy chọn nhà phát triển");
                    }
                } else {
                    context.getClass();
                    context.getSharedPreferences("dev_hide", 0).edit().remove("broken_on").apply();
                    rf9.q(context, "người dùng bật tính năng");
                }
                break;
            case 1:
                Intent intentPutExtra = new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.PROBE_WIRELESS").putExtra("user_retry", z);
                intentPutExtra.getClass();
                break;
            case 2:
                if (!z) {
                    fc0 fc0Var = fc0.a;
                    fc0.i(context);
                }
                break;
            default:
                if (z) {
                    gf5 gf5Var = iw0.a;
                    iw0.h(context, fw0.f, false, null);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ wy1(byte b, Context context, boolean z) {
        this.a = b;
        this.c = z;
        this.b = context;
    }
}
