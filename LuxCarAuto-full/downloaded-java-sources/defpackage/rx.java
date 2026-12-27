package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ co b;

    public /* synthetic */ rx(co coVar, byte b) {
        this.a = b;
        this.b = coVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        co coVar = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    qr.e(coVar.a, 32, gf1Var, 48);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    qr.e(coVar.a, 32, gf1Var2, 48);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    qr.e(coVar.a, 32, gf1Var3, 48);
                }
                break;
        }
        return a94Var;
    }
}
