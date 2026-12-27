package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vu implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r23 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ vu(r23 r23Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = r23Var;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        r23 r23Var = this.b;
        so2 so2Var = (so2) obj;
        switch (b) {
            case 0:
                Float fValueOf = Float.valueOf(xn0.s(Float.intBitsToFloat((int) (so2Var.a >> 32)) / ((int) (((yw3) r23Var).B >> 32)), 0.0f, 1.0f));
                r21 r21Var = zu.a;
                vj2Var.setValue(fValueOf);
                break;
            default:
                Float fValueOf2 = Float.valueOf(xn0.s(Float.intBitsToFloat((int) (so2Var.a >> 32)) / ((int) (((yw3) r23Var).B >> 32)), 0.0f, 1.0f));
                List list = el4.a;
                vj2Var.setValue(fValueOf2);
                break;
        }
        return a94Var;
    }
}
