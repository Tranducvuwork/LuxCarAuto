package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo1 {
    public final xj2 a = new xj2(new jo1[16]);
    public final xu2 b = yi3.m(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final xu2 d = yi3.m(Boolean.TRUE);

    public final void a(int i, gf1 gf1Var) {
        gf1Var.Z(-318043801);
        byte b = 2;
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Object objL = gf1Var.L();
            co0 co0Var = null;
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                gf1Var.X(-144841960);
                boolean zI = gf1Var.i(this);
                Object objL2 = gf1Var.L();
                if (zI || objL2 == wjVar) {
                    objL2 = new e11(vj2Var, this, co0Var, b);
                    gf1Var.h0(objL2);
                }
                ba2.d((me1) objL2, gf1Var, this);
                gf1Var.q(false);
            } else {
                gf1Var.X(-143455237);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(this, i, (byte) 18);
        }
    }
}
