package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp3 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lp3(int i, Float f) {
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        Object obj4 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                yd1 yd1Var = (yd1) obj4;
                sn3 sn3Var = (sn3) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(sn3Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    yd1Var.g(sn3Var, Integer.valueOf(i), ir2Var, Integer.valueOf(iIntValue & 14));
                } else {
                    ir2Var.X();
                }
                return vq7.a;
            default:
                Float f = (Float) obj4;
                nc4 nc4Var = (nc4) obj;
                hc4 hc4Var = (hc4) obj2;
                nc4Var.getClass();
                hc4Var.getClass();
                return nc4Var.L(0, 0, d92.a, new n6(hc4Var.C((1 > i || i >= Integer.MAX_VALUE) ? bj1.b(0, 0, 0, 0, 15) : bj1.b(0, i, 0, 0, 13)), i, f, (byte) 8));
        }
    }

    public /* synthetic */ lp3(yd1 yd1Var, int i) {
        this.c = yd1Var;
        this.b = i;
    }
}
