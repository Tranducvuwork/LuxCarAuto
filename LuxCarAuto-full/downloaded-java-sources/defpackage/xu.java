package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xu implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r23 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ xu(r23 r23Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = r23Var;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        r23 r23Var = this.b;
        n23 n23Var = (n23) obj;
        Float f = (Float) obj2;
        switch (b) {
            case 0:
                f.getClass();
                n23Var.getClass();
                n23Var.a();
                Float fValueOf = Float.valueOf(xn0.s(Float.intBitsToFloat((int) (n23Var.c >> 32)) / ((int) (((yw3) r23Var).B >> 32)), 0.0f, 1.0f));
                r21 r21Var = zu.a;
                vj2Var.setValue(fValueOf);
                break;
            default:
                f.floatValue();
                n23Var.getClass();
                Float fValueOf2 = Float.valueOf(xn0.s(Float.intBitsToFloat((int) (n23Var.c >> 32)) / ((int) (((yw3) r23Var).B >> 32)), 0.0f, 1.0f));
                List list = el4.a;
                vj2Var.setValue(fValueOf2);
                break;
        }
        return a94Var;
    }
}
