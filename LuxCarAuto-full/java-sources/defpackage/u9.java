package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u9 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ j63 b;

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ta.r(this.b, (ir2) obj, lb9.b(1));
                break;
            default:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(this.b, null, null, 0L, ir2Var, 48, 12);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ u9(j63 j63Var, int i) {
        this.b = j63Var;
    }
}
