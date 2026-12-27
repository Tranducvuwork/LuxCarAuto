package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zq3 implements oq2 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public zq3(fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, String str) {
        this.a = fuVar;
        this.b = str;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((mb1) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            fu fuVar = this.a;
            boolean zK = ir2Var.k(fuVar);
            String str = this.b;
            boolean zI = zK | ir2Var.i(str);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            ex4 ex4Var = this.c;
            if (zI || objR == dv8Var) {
                objR = new xq3(fuVar, str, ex4Var, (byte) 0);
                ir2Var.n0(objR);
            }
            zj.b(dp8.e, (wp2) objR, null, null, null, false, null, null, ir2Var, 6, 508);
            if (str.length() > 0) {
                ir2Var.d0(-682566686);
                boolean zI2 = ir2Var.i(str);
                Object objR2 = ir2Var.R();
                if (zI2 || objR2 == dv8Var) {
                    objR2 = new yq3(str, ex4Var, this.d, (byte) 0);
                    ir2Var.n0(objR2);
                }
                zj.b(dp8.f, (wp2) objR2, null, null, null, false, null, null, ir2Var, 6, 508);
                boolean zI3 = ir2Var.i(str);
                Object objR3 = ir2Var.R();
                if (zI3 || objR3 == dv8Var) {
                    objR3 = new yq3(str, ex4Var, this.e, (byte) 1);
                    ir2Var.n0(objR3);
                }
                zj.b(dp8.g, (wp2) objR3, null, null, null, false, null, null, ir2Var, 6, 508);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-682302411);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
