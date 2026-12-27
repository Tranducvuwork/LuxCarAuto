package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ly0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;

    public /* synthetic */ ly0(String str, boolean z) {
        this.a = (byte) 0;
        this.c = str;
        this.b = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        long jE;
        int i;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.b(this.c, null, 0L, null, 0L, z ? wm2.h : wm2.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262078);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
                    String strR = u67.r("Music");
                    long jF = vg7.f(ir2Var2);
                    wm2 wm2Var = wm2.k;
                    mf7.b(strR, null, jF, null, iy8.e(13), wm2Var, null, iy8.d(0.4d), null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 102260736, 0, 261802);
                    if (z) {
                        jE = iy8.e(28);
                        i = 32;
                    } else {
                        jE = iy8.e(36);
                        i = 40;
                    }
                    mf7.b(this.c, n79.m(ir4Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, null, jE, wm2Var, null, iy8.e(-1), null, null, iy8.e(i), 0, false, 0, 0, null, null, ir2Var2, 102236208, 0, 259756);
                    ir2Var2.s(true);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    if (z) {
                        ir2Var3.d0(-1546866742);
                        al3.i(u67.r(this.c), null, ir2Var3, 0, 2);
                    } else {
                        ir2Var3.d0(-708208563);
                    }
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ly0(boolean z, String str, byte b) {
        this.a = b;
        this.b = z;
        this.c = str;
    }
}
