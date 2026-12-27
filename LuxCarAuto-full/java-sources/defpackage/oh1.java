package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ fl5 c;

    public /* synthetic */ oh1(Context context, fl5 fl5Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = fl5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fl5 fl5Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                ox5 ox5Var = ProjectionService.A0;
                ox5.n(context, fl5Var.a, fl5Var.b);
                break;
            case 1:
                ox5 ox5Var2 = ProjectionService.A0;
                ox5.n(context, fl5Var.a, fl5Var.b);
                break;
            default:
                ox5 ox5Var3 = ProjectionService.A0;
                ox5.n(context, fl5Var.a, fl5Var.b);
                break;
        }
        return vq7Var;
    }
}
