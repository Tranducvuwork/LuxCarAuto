package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ cs7 c;

    public /* synthetic */ ms7(Context context, cs7 cs7Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = cs7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        cs7 cs7Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                fc0 fc0Var = fc0.a;
                fc0.e(context, cs7Var);
                break;
            default:
                fc0 fc0Var2 = fc0.a;
                fc0.e(context, cs7Var);
                break;
        }
        return vq7Var;
    }
}
