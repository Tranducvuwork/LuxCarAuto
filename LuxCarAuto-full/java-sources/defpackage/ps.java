package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ma7 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ps(ma7 ma7Var, boolean z) {
        this.b = ma7Var;
        this.c = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        ma7 ma7Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(z ? ma7Var.c : ma7Var.d, null, null, 0L, ir2Var, 48, 12);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(ma7Var.b, null, 0L, null, iy8.e(11), z ? wm2.j : wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, 24576, 24576, 245678);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ps(boolean z, ma7 ma7Var) {
        this.c = z;
        this.b = ma7Var;
    }
}
