package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i70 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ i70(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((zm0) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    q80.b(this.b, (hr6) ir2Var.m(q80.m), ir2Var, 0);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    b03.c(u67.r("More for you"), this.b, null, ir2Var2, 0, 4);
                }
                break;
        }
        return vq7Var;
    }
}
