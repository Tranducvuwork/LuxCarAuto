package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ e6(long j) {
        this.a = (byte) 1;
        this.b = j;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        long j = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                jc9.c(j, ir2Var, lb9.b(1));
                break;
            case 1:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    i34.a(((Boolean) s24.t.getValue()).booleanValue(), j, ir2Var, 0);
                }
                break;
            default:
                num.getClass();
                f55.f(j, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ e6(long j, int i, byte b) {
        this.a = b;
        this.b = j;
    }
}
