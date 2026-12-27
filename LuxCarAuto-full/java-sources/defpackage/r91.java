package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r91 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ t91 b;

    public /* synthetic */ r91(t91 t91Var) {
        this.b = t91Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        t91 t91Var = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    t91Var.m(0, ir2Var);
                }
                break;
            default:
                num.getClass();
                t91Var.m(lb9.b(1), ir2Var);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r91(t91 t91Var, int i) {
        this.b = t91Var;
    }
}
