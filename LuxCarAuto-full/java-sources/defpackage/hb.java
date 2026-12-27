package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hb implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ hb(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    if (i > 0) {
                        ba7 ba7Var = x97.a;
                        j63Var = x97.r().b;
                    } else {
                        ba7 ba7Var2 = x97.a;
                        j63Var = x97.r().a;
                    }
                    a53.a(j63Var, u67.r("Notifications"), null, 0L, ir2Var, 0, 12);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(wk8.d(i, ir2Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                cw0.i(i, lb9.b(1), (ir2) obj);
                break;
            case 3:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    mf7.b(i == 0 ? u67.r("No limit") : iq6.m(i), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                p74.K(i, lb9.b(1), (ir2) obj);
                break;
            default:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    ba7 ba7Var3 = x97.a;
                    a53.a(((y97) x97.F.getValue()).a, u67.r("Screenshot"), dv6.n(ir4.b, i), va1.c, ir2Var4, 3072, 0);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ hb(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
    }
}
