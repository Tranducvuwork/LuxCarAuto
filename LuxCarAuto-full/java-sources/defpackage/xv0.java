package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class xv0 implements PointerInputEventHandler {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public xv0(am1 am1Var, df5 df5Var, xn xnVar, float f, ex4 ex4Var) {
        this.d = am1Var;
        this.e = df5Var;
        this.f = xnVar;
        this.b = f;
        this.c = ex4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                Object objD = g49.d(new wv0(js5Var, this.c, this.b, (oz0) obj2, (ex4) obj3, (ow2) obj, null), nk1Var);
                return objD == bm1Var ? objD : vq7Var;
            default:
                i87 i87Var = new i87((byte) 2);
                am1 am1Var = (am1) obj3;
                xn xnVar = (xn) obj;
                Object objL = f89.l(js5Var, new nc6(i87Var, (byte) 17), new a55(i87Var, am1Var, (df5) obj2, xnVar, this.b, this.c), new yp4(am1Var, xnVar, (byte) 1), new yq6(i87Var, am1Var, xnVar, (byte) 3), nk1Var);
                return objL == bm1Var ? objL : vq7Var;
        }
    }

    public xv0(ex4 ex4Var, float f, oz0 oz0Var, ex4 ex4Var2, ow2 ow2Var) {
        this.c = ex4Var;
        this.b = f;
        this.e = oz0Var;
        this.d = ex4Var2;
        this.f = ow2Var;
    }
}
