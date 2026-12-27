package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb0 implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ lk3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fb0(lk3 lk3Var, String str, wd1 wd1Var, boolean z, Context context) {
        this.b = lk3Var;
        this.c = str;
        this.f = wd1Var;
        this.d = z;
        this.e = context;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                lk3 lk3Var = this.b;
                String str = this.c;
                boolean z = this.d;
                Context context = this.e;
                vj2 vj2Var = (vj2) this.f;
                h41 h41Var = h41.a;
                vj2Var.setValue(h41Var);
                lk3Var.q(h41Var, str);
                lk3Var.k(str, false);
                if (z) {
                    tt3 tt3Var = ProjectionService.k0;
                    bb1.w(context, str);
                }
                break;
            default:
                lk3 lk3Var2 = this.b;
                String str2 = this.c;
                wd1 wd1Var = (wd1) this.f;
                boolean z2 = this.d;
                Context context2 = this.e;
                lk3Var2.a(str2);
                wd1Var.invoke();
                if (z2) {
                    tt3 tt3Var2 = ProjectionService.k0;
                    bb1.w(context2, str2);
                }
                break;
        }
        return a94.a;
    }

    public /* synthetic */ fb0(lk3 lk3Var, String str, boolean z, Context context, vj2 vj2Var) {
        this.b = lk3Var;
        this.c = str;
        this.d = z;
        this.e = context;
        this.f = vj2Var;
    }
}
