package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ a03 c;

    public /* synthetic */ fm0(Context context, a03 a03Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = a03Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Context context = this.b;
                a03 a03Var = this.c;
                tt3 tt3Var = ProjectionService.k0;
                bb1.E(context, a03Var.a, a03Var.b);
                break;
            case 1:
                Context context2 = this.b;
                a03 a03Var2 = this.c;
                tt3 tt3Var2 = ProjectionService.k0;
                bb1.E(context2, a03Var2.a, a03Var2.b);
                break;
            default:
                Context context3 = this.b;
                a03 a03Var3 = this.c;
                tt3 tt3Var3 = ProjectionService.k0;
                bb1.E(context3, a03Var3.a, a03Var3.b);
                break;
        }
        return a94.a;
    }
}
