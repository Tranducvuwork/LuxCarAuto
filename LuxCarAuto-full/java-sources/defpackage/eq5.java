package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq5 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fu b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;

    public /* synthetic */ eq5(fu fuVar, int i, long j) {
        this.b = fuVar;
        this.c = i;
        this.d = j;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                jq5.b(this.b, this.c, this.d, (ir2) obj, lb9.b(9));
                break;
            default:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    jq5.b(this.b, this.c, this.d, ir2Var, 8);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ eq5(fu fuVar, int i, long j, int i2) {
        this.b = fuVar;
        this.c = i;
        this.d = j;
    }
}
