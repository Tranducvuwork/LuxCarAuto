package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class my0 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xo6 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ Object f;

    public /* synthetic */ my0(xo6 xo6Var, String str, wp2 wp2Var, boolean z, Context context) {
        this.b = xo6Var;
        this.c = str;
        this.f = wp2Var;
        this.d = z;
        this.e = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Context context = this.e;
        boolean z = this.d;
        Object obj = this.f;
        String str = this.c;
        xo6 xo6Var = this.b;
        switch (b) {
            case 0:
                i92 i92Var = i92.a;
                ((ex4) obj).setValue(i92Var);
                xo6Var.q(i92Var, str);
                xo6Var.k(str, false);
                if (z) {
                    ox5 ox5Var = ProjectionService.A0;
                    ox5.h(8, context, str);
                }
                break;
            default:
                xo6Var.a(str);
                ((wp2) obj).invoke();
                if (z) {
                    ox5 ox5Var2 = ProjectionService.A0;
                    ox5.h(12, context, str);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ my0(xo6 xo6Var, String str, boolean z, Context context, ex4 ex4Var) {
        this.b = xo6Var;
        this.c = str;
        this.d = z;
        this.e = context;
        this.f = ex4Var;
    }
}
