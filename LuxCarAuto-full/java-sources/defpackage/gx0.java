package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gx0 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ gx0(wp2 wp2Var, Context context) {
        this.c = wp2Var;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                wp2Var.invoke();
                ox5 ox5Var = ProjectionService.A0;
                ox5.f(context, true);
                break;
            default:
                ba7 ba7Var = gr1.a;
                context.getClass();
                gr1.e(context);
                gr1.p("người dùng giữ gỡ lỗi lần này");
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gx0(Context context, wp2 wp2Var) {
        this.b = context;
        this.c = wp2Var;
    }
}
