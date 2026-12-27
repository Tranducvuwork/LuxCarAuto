package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t10 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ RectF b;

    public /* synthetic */ t10(RectF rectF, byte b) {
        this.a = b;
        this.b = rectF;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        RectF rectF = this.b;
        switch (b) {
            case 0:
                ((c12) obj).getClass();
                return new u10(rectF, (byte) 0);
            case 1:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                e36 e36VarR = hk8.e(nk3Var).R(nk3Var, true);
                rectF.set(e36VarR.a, e36VarR.b, e36VarR.c, e36VarR.d);
                return vq7Var;
            case 2:
                nk3 nk3Var2 = (nk3) obj;
                nk3Var2.getClass();
                e36 e36VarR2 = hk8.e(nk3Var2).R(nk3Var2, true);
                rectF.set(e36VarR2.a, e36VarR2.b, e36VarR2.c, e36VarR2.d);
                return vq7Var;
            case 3:
                ((c12) obj).getClass();
                return new u10(rectF, (byte) 1);
            default:
                nk3 nk3Var3 = (nk3) obj;
                nk3Var3.getClass();
                e36 e36VarR3 = hk8.e(nk3Var3).R(nk3Var3, true);
                rectF.set(e36VarR3.a, e36VarR3.b, e36VarR3.c, e36VarR3.d);
                return vq7Var;
        }
    }
}
