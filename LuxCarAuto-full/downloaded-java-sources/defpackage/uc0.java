package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uc0 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xj0 c;

    public /* synthetic */ uc0(boolean z, xj0 xj0Var) {
        this.b = z;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        xj0 xj0Var = this.c;
        boolean z = this.b;
        gf1 gf1Var = (gf1) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                vc0.a(dl0.J(49), xj0Var, gf1Var, z);
                break;
            default:
                int iIntValue = num.intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    if (z) {
                        gf1Var.X(1307092745);
                    } else {
                        gf1Var.X(-1066214716);
                        xj0Var.invoke(gf1Var, 6);
                    }
                    gf1Var.q(false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ uc0(boolean z, xj0 xj0Var, int i) {
        this.b = z;
        this.c = xj0Var;
    }
}
