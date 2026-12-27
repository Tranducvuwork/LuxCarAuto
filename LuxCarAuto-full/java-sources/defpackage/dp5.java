package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dp5 implements oq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ sv7 d;

    public /* synthetic */ dp5(sv7 sv7Var, fu fuVar, boolean z) {
        this.d = sv7Var;
        this.c = fuVar;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        sv7 sv7Var = this.d;
        fu fuVar = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = dj8.b(null);
                        ir2Var.n0(objR);
                    }
                    ex4 ex4Var = (ex4) objR;
                    if (sv7Var != null) {
                        ex4Var.setValue(sv7Var);
                    }
                    sv7 sv7Var2 = (sv7) ex4Var.getValue();
                    if (sv7Var2 == null) {
                        ir2Var.d0(1960285132);
                    } else {
                        ir2Var.d0(1960285133);
                        br5.a(i29.k(-1949805412, new vb(sv7Var2, fuVar, z), ir2Var), ir2Var, 6);
                    }
                    ir2Var.s(false);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    ba7 ba7Var = x97.a;
                    y97 y97VarH = x97.H();
                    j63 j63Var = z ? y97VarH.b : y97VarH.a;
                    String strR = u67.r("Watch later");
                    boolean zK = ir2Var2.k(fuVar) | ir2Var2.k(sv7Var) | ir2Var2.j(z);
                    Object objR2 = ir2Var2.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new at6(fuVar, sv7Var, z, (byte) 4);
                        ir2Var2.n0(objR2);
                    }
                    x69.a(0, (wp2) objR2, ir2Var2, j63Var, strR);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ dp5(boolean z, fu fuVar, sv7 sv7Var) {
        this.b = z;
        this.c = fuVar;
        this.d = sv7Var;
    }
}
