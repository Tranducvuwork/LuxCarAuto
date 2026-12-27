package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dz1 b;

    public /* synthetic */ az1(dz1 dz1Var, byte b) {
        this.a = b;
        this.b = dz1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        dz1 dz1Var = this.b;
        switch (b) {
            case 0:
                fy1 fy1Var = (fy1) dz1Var.q.invoke();
                int iA = fy1Var.a();
                int i = 0;
                while (true) {
                    if (i >= iA) {
                        i = -1;
                    } else if (!fy1Var.b(i).equals(obj)) {
                        i++;
                    }
                }
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Integer) obj).intValue();
                fy1 fy1Var2 = (fy1) dz1Var.q.invoke();
                if (iIntValue < 0 || iIntValue >= fy1Var2.a()) {
                    to1.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + fy1Var2.a() + ")");
                }
                v74.x(dz1Var.M0(), null, null, new cz1(dz1Var, iIntValue, (co0) null), 3);
                return Boolean.TRUE;
        }
    }
}
