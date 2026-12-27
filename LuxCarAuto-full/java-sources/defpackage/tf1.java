package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tf1 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vf1 b;
    public final /* synthetic */ mh c;
    public final /* synthetic */ yd1 d;

    public /* synthetic */ tf1(mh mhVar, vf1 vf1Var, yd1 yd1Var) {
        this.c = mhVar;
        this.b = vf1Var;
        this.d = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.d;
        mh mhVar = this.c;
        vf1 vf1Var = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir2Var.d0(866651995);
                    xg1.a(mhVar, vf1Var.l, yd1Var, ir2Var, 0);
                    ir2Var.s(false);
                }
                break;
            default:
                num.getClass();
                vf1Var.a(mhVar, yd1Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ tf1(vf1 vf1Var, mh mhVar, yd1 yd1Var, int i) {
        this.b = vf1Var;
        this.c = mhVar;
        this.d = yd1Var;
    }
}
