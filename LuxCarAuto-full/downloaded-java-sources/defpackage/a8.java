package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a8 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xj0 b;

    public /* synthetic */ a8(xj0 xj0Var, byte b) {
        this.a = b;
        this.b = xj0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.b;
        switch (b) {
            case 0:
                n30 n30Var = (n30) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(n30Var) ? 4 : 2;
                }
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gf1Var.R();
                } else {
                    qn qnVar = new qn(sz0.a(n30Var.b(), 560.0f) < 0);
                    rl0.a(x8.i.a(qnVar), ru2.C(-1456078239, new e5(qnVar, xj0Var, (byte) 10), gf1Var), gf1Var, 56);
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    xj0Var.invoke(gf1Var2, 6);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    xj0Var.invoke(gf1Var3, 6);
                }
                break;
        }
        return a94Var;
    }
}
