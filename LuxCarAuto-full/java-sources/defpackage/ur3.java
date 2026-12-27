package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ur3 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fu b;
    public final /* synthetic */ String c;

    public /* synthetic */ ur3(fu fuVar, String str) {
        this.b = fuVar;
        this.c = str;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    boolean z = this.c == null;
                    boolean zK = ir2Var.k(fuVar);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new xr3(fuVar, (byte) 15);
                        ir2Var.n0(objR);
                    }
                    g29.b(0, 8, (wp2) objR, ir2Var, null, u67.r("All"), z);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    fuVar.a.getClass();
                    ir2Var2.d0(739213857);
                    ba7 ba7Var = x97.a;
                    j63 j63Var = ((y97) x97.T.getValue()).a;
                    String strR = u67.r("Downloads");
                    boolean zK2 = ir2Var2.k(fuVar);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new xr3(fuVar, (byte) 2);
                        ir2Var2.n0(objR2);
                    }
                    it3.s(j63Var, strR, this.c, (wp2) objR2, ir2Var2, 0, 0);
                    ir2Var2.s(false);
                    j63 j63Var2 = ((y97) x97.F0.getValue()).a;
                    String strR2 = u67.r("Recap");
                    String strI = a57.i(t67.m0(7, da7.c()));
                    boolean zK3 = ir2Var2.k(fuVar);
                    Object objR3 = ir2Var2.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new xr3(fuVar, (byte) 3);
                        ir2Var2.n0(objR3);
                    }
                    it3.s(j63Var2, strR2, strI, (wp2) objR3, ir2Var2, 0, 0);
                    j63 j63Var3 = ((y97) x97.L.getValue()).a;
                    String strR3 = u67.r("What TubeHaus learned about you");
                    boolean zK4 = ir2Var2.k(fuVar);
                    Object objR4 = ir2Var2.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new xr3(fuVar, (byte) 4);
                        ir2Var2.n0(objR4);
                    }
                    it3.s(j63Var3, strR3, null, (wp2) objR4, ir2Var2, 0, 4);
                    j63 j63Var4 = x97.c().a;
                    String strR4 = u67.r("Your benefits");
                    String strR5 = u67.r("No ads, background play, downloads and more");
                    boolean zK5 = ir2Var2.k(fuVar);
                    Object objR5 = ir2Var2.R();
                    if (zK5 || objR5 == dv8Var) {
                        objR5 = new xr3(fuVar, (byte) 5);
                        ir2Var2.n0(objR5);
                    }
                    it3.s(j63Var4, strR4, strR5, (wp2) objR5, ir2Var2, 0, 0);
                    j63 j63Var5 = ((y97) x97.D.getValue()).a;
                    String strR6 = u67.r("Import and export");
                    boolean zK6 = ir2Var2.k(fuVar);
                    Object objR6 = ir2Var2.R();
                    if (zK6 || objR6 == dv8Var) {
                        objR6 = new xr3(fuVar, (byte) 6);
                        ir2Var2.n0(objR6);
                    }
                    it3.s(j63Var5, strR6, null, (wp2) objR6, ir2Var2, 0, 4);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ur3(String str, fu fuVar) {
        this.c = str;
        this.b = fuVar;
    }
}
