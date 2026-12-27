package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yj6 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ bl6 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ uk6 d;

    public /* synthetic */ yj6(uk6 uk6Var, bl6 bl6Var, yd1 yd1Var) {
        this.d = uk6Var;
        this.b = bl6Var;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        uk6 uk6Var = this.d;
        yd1 yd1Var = this.c;
        bl6 bl6Var = this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    m39.a(uk6Var, i29.k(201187952, new yj6(bl6Var, yd1Var, uk6Var), ir2Var), ir2Var, 48);
                }
                break;
            default:
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    w29.b(cl6.a.a(bl6Var), i29.k(1199015344, new cc1(yd1Var, uk6Var), ir2Var), ir2Var, 56);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ yj6(bl6 bl6Var, yd1 yd1Var, uk6 uk6Var) {
        this.b = bl6Var;
        this.c = yd1Var;
        this.d = uk6Var;
    }
}
