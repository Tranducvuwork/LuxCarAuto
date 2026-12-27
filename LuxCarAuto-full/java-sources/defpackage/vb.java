package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ vb(fu fuVar, sv7 sv7Var, boolean z, int i) {
        this.b = fuVar;
        this.c = sv7Var;
        this.d = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.d;
        sv7 sv7Var = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                jc.d(lb9.b(449), fuVar, ir2Var, sv7Var, z);
                break;
            case 1:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    h99.d(8, fuVar, ir2Var, sv7Var, z);
                }
                break;
            default:
                num.getClass();
                h99.d(lb9.b(9), fuVar, ir2Var, sv7Var, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ vb(sv7 sv7Var, fu fuVar, boolean z) {
        this.b = fuVar;
        this.c = sv7Var;
        this.d = z;
    }

    public /* synthetic */ vb(sv7 sv7Var, fu fuVar, boolean z, int i) {
        this.c = sv7Var;
        this.b = fuVar;
        this.d = z;
    }
}
