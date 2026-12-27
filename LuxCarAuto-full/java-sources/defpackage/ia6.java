package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ia6 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ y97 b;
    public final /* synthetic */ String c;

    public /* synthetic */ ia6(y97 y97Var, String str) {
        this.b = y97Var;
        this.c = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        y97 y97Var = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    iq6.a(y97Var, str, ir2Var, 0);
                }
                break;
            default:
                num.getClass();
                iq6.a(y97Var, str, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ia6(y97 y97Var, String str, int i) {
        this.b = y97Var;
        this.c = str;
    }
}
