package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk4 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zk4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                float fS = xn0.s(Float.intBitsToFloat((int) (((so2) obj).a >> 32)) / ((int) (((yw3) ((r23) obj3)).B >> 32)), 0.0f, 1.0f);
                List list = el4.a;
                ((tn2) obj4).n((long) (fS * ((Number) ((vj2) obj2).getValue()).longValue()));
                break;
            default:
                w14 w14Var = (w14) obj3;
                w14 w14Var2 = (w14) obj2;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fFloatValue = ((Number) ((th) obj4).d()).floatValue();
                xj4.e(y11Var, true, w14Var);
                if (fFloatValue < 1.0f) {
                    w14Var = w14Var2;
                }
                xj4.e(y11Var, false, w14Var);
                break;
        }
        return a94Var;
    }
}
