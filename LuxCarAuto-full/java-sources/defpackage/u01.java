package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u01 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sv7 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;

    public /* synthetic */ u01(sv7 sv7Var, fu fuVar, List list, int i, byte b) {
        this.a = b;
        this.b = sv7Var;
        this.c = fuVar;
        this.d = list;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        List list = this.d;
        fu fuVar = this.c;
        sv7 sv7Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                fq8.a(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            case 1:
                fq8.a(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            case 2:
                fq8.a(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            case 3:
                fq8.a(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            case 4:
                fq8.c(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            case 5:
                fq8.c(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
            default:
                fq8.c(sv7Var, fuVar, list, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
