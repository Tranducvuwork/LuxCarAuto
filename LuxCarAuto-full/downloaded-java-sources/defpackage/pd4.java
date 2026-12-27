package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pd4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fv b;
    public final /* synthetic */ RectF c;

    public /* synthetic */ pd4(fv fvVar, RectF rectF, int i, byte b) {
        this.a = b;
        this.b = fvVar;
        this.c = rectF;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        RectF rectF = this.c;
        fv fvVar = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ae4.p(fvVar, rectF, gf1Var, dl0.J(1));
                break;
            case 1:
                ae4.p(fvVar, rectF, gf1Var, dl0.J(1));
                break;
            case 2:
                ae4.p(fvVar, rectF, gf1Var, dl0.J(1));
                break;
            case 3:
                ph3.d(fvVar, rectF, gf1Var, dl0.J(1));
                break;
            case 4:
                ph3.d(fvVar, rectF, gf1Var, dl0.J(1));
                break;
            default:
                ph3.d(fvVar, rectF, gf1Var, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
