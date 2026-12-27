package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bg0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ xj0 c;

    public /* synthetic */ bg0(long j, xj0 xj0Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.c;
        long j = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rl0.a(jn0.a.a(new zh0(j)), xj0Var, gf1Var, 8);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    bi3.c(j, xj0Var, gf1Var2, 0);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    bi3.c(j, xj0Var, gf1Var3, 0);
                }
                break;
        }
        return a94Var;
    }
}
