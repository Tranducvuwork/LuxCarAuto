package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xj0 b;
    public final /* synthetic */ xj0 c;

    public /* synthetic */ la(xj0 xj0Var, xj0 xj0Var2, byte b) {
        this.a = b;
        this.b = xj0Var;
        this.c = xj0Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.c;
        xj0 xj0Var2 = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    if (xj0Var2 == null) {
                        gf1Var.X(-1102039173);
                    } else {
                        gf1Var.X(795734342);
                        xj0Var2.invoke(gf1Var, 0);
                    }
                    gf1Var.q(false);
                    xj0Var.invoke(gf1Var, 0);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    ct2 ct2Var = na.a;
                    na.b(ru2.C(-459506658, new la(xj0Var2, xj0Var, b2), gf1Var2), gf1Var2, 438);
                }
                break;
        }
        return a94Var;
    }
}
