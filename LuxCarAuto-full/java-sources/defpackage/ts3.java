package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ts3 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public ts3(int i, zm5 zm5Var, sv7 sv7Var, ex4 ex4Var, ex4 ex4Var2) {
        this.b = i;
        this.d = zm5Var;
        this.c = sv7Var;
        this.e = ex4Var;
        this.f = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        sv7 sv7Var = this.c;
        Object obj = this.d;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i = this.b;
        switch (b) {
            case 0:
                List list = (List) obj3;
                ((fu) obj).B(sv7Var, pa1.J(list, i + 1), (String) obj2, pa1.m0(list, i));
                break;
            default:
                k72 k72Var = c28.a;
                int iRint = ((int) Math.rint(((Number) r5.getValue()).floatValue() / ((Number) ((ex4) obj2).getValue()).intValue())) + i;
                ((ex4) obj3).setValue(Float.valueOf(0.0f));
                if (iRint != i) {
                    ((zm5) obj).N(sv7Var, iRint);
                }
                break;
        }
        return vq7Var;
    }

    public ts3(fu fuVar, sv7 sv7Var, List list, int i, String str) {
        this.d = fuVar;
        this.c = sv7Var;
        this.e = list;
        this.b = i;
        this.f = str;
    }
}
