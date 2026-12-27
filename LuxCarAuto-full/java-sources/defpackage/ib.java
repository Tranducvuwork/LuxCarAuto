package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ib implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ int c;

    public /* synthetic */ ib(fu fuVar, int i, int i2) {
        this.a = (byte) 6;
        this.b = fuVar;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                jc.b(fuVar, ir2Var, lb9.b(i | 1));
                break;
            case 1:
                num.intValue();
                a89.d(fuVar, ir2Var, lb9.b(i | 1));
                break;
            case 2:
                num.intValue();
                a89.d(fuVar, ir2Var, lb9.b(i | 1));
                break;
            case 3:
                num.intValue();
                a89.a(fuVar, ir2Var, lb9.b(i | 1));
                break;
            case 4:
                num.intValue();
                a89.h(fuVar, ir2Var, lb9.b(i | 1));
                break;
            case 5:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    jq5.e(fuVar, i, ir2Var, 8);
                }
                break;
            case 6:
                num.getClass();
                jq5.e(fuVar, i, ir2Var, lb9.b(9));
                break;
            case 7:
                num.getClass();
                wu5.j(fuVar, ir2Var, lb9.b(i | 1));
                break;
            default:
                num.intValue();
                x69.m(fuVar, ir2Var, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ib(fu fuVar, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = i;
    }
}
