package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ RectF b;

    public /* synthetic */ oo(RectF rectF, byte b) {
        this.a = b;
        this.b = rectF;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        RectF rectF = this.b;
        switch (b) {
            case 0:
                ((wx0) obj).getClass();
                return new po(rectF, (byte) 0);
            case 1:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                h83 h83VarP = ql0.r(yu1Var).P(yu1Var, true);
                rectF.set(h83VarP.a, h83VarP.b, h83VarP.c, h83VarP.d);
                return a94Var;
            case 2:
                yu1 yu1Var2 = (yu1) obj;
                yu1Var2.getClass();
                h83 h83VarP2 = ql0.r(yu1Var2).P(yu1Var2, true);
                rectF.set(h83VarP2.a, h83VarP2.b, h83VarP2.c, h83VarP2.d);
                return a94Var;
            case 3:
                ((wx0) obj).getClass();
                return new po(rectF, (byte) 1);
            default:
                yu1 yu1Var3 = (yu1) obj;
                yu1Var3.getClass();
                h83 h83VarP3 = ql0.r(yu1Var3).P(yu1Var3, true);
                rectF.set(h83VarP3.a, h83VarP3.b, h83VarP3.c, h83VarP3.d);
                return a94Var;
        }
    }
}
