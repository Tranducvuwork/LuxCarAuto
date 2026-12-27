package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j70 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ j70(fu fuVar, float f, boolean z) {
        this.a = (byte) 2;
        this.d = fuVar;
        this.c = f;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long jC;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        float f = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                j63 j63Var = (j63) obj4;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((zm0) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    if (z) {
                        ir2Var.d0(1392523075);
                        jC = i50.V(ir2Var);
                    } else {
                        ir2Var.d0(1392523789);
                        jC = va1.c(0.4f, i50.U(ir2Var));
                    }
                    ir2Var.s(false);
                    a53.a(j63Var, null, dv6.n(ir4Var, f * 0.5f), jC, ir2Var, 48, 0);
                }
                break;
            case 1:
                yd1 yd1Var = (yd1) obj4;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    lr4 lr4VarK = n79.k(ir4Var, z ? 0.0f : f - 12.0f, 0.0f, 2);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lb1VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    vo1.u(0, yd1Var, ir2Var2, true);
                }
                break;
            default:
                fu fuVar = (fu) obj4;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ir2Var3.X();
                } else {
                    c28.e(fuVar, f, z ? 360.0f : 520.0f, ir2Var3, 8);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ j70(boolean z, float f, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = f;
        this.d = obj;
    }
}
