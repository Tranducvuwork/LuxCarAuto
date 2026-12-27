package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ms(boolean z, y92 y92Var, fu fuVar, wp2 wp2Var, uf6 uf6Var, int i, boolean z2) {
        this.a = (byte) 0;
        this.b = z;
        this.f = y92Var;
        this.g = fuVar;
        this.d = wp2Var;
        this.h = uf6Var;
        this.e = i;
        this.c = z2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.e;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.h;
        Object obj4 = this.d;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (b) {
            case 0:
                y92 y92Var = (y92) obj6;
                fu fuVar = (fu) obj5;
                wp2 wp2Var = (wp2) obj4;
                uf6 uf6Var = (uf6) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 0;
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else if (!this.b) {
                    ir2Var.d0(241011679);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(839043621);
                    lr4 lr4VarB = jb4.b(ir4.b);
                    boolean zI = ir2Var.i(y92Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == xf1.a) {
                        objR = new vs(y92Var, b2);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarG = c59.g(lr4VarB, (oq2) objR);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarG);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    xd9.d(fuVar, wp2Var, uf6Var, this.e, !this.c, ir2Var, 8);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                i50.C((String) obj6, this.b, this.c, (yp2) obj5, (wp2) obj4, (wp2) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                s97.b((lr4) obj6, this.b, this.c, (r97) obj5, (fw4) obj4, (hr6) obj3, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ms(Object obj, boolean z, boolean z2, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.a = b;
        this.f = obj;
        this.b = z;
        this.c = z2;
        this.g = obj2;
        this.d = obj3;
        this.h = obj4;
        this.e = i;
    }
}
