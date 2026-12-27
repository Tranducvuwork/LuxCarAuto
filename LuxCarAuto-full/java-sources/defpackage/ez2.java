package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ez2 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ nq2 g;
    public final /* synthetic */ nq2 h;

    public /* synthetic */ ez2(my6 my6Var, fu fuVar, boolean z, yp2 yp2Var, boolean z2, yd1 yd1Var, yp2 yp2Var2, int i) {
        this.e = my6Var;
        this.f = fuVar;
        this.b = z;
        this.g = yp2Var;
        this.c = z2;
        this.d = yd1Var;
        this.h = yp2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir4 ir4Var;
        lr4 em3Var;
        lr4 em3Var2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.h;
        nq2 nq2Var2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b03.e((my6) obj4, (fu) obj3, this.b, (yp2) nq2Var2, this.c, this.d, (yp2) nq2Var, (ir2) obj, lb9.b(196679));
                break;
            default:
                String str = (String) obj4;
                String str2 = (String) obj3;
                wp2 wp2Var = (wp2) nq2Var2;
                wp2 wp2Var2 = (wp2) nq2Var;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    k72 k72Var = np7.a;
                    mf7.b(str, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).f, ir2Var, 1572864, 24960, 110526);
                    ir2 ir2Var2 = ir2Var;
                    int length = str2.length();
                    ir4 ir4Var2 = ir4.b;
                    if (length > 0) {
                        ir2Var2.d0(566962781);
                        ir4Var = ir4Var2;
                        mf7.b(str2, n79.m(ir4Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).k, ir2Var2, 48, 24960, 110584);
                        ir2Var2 = ir2Var2;
                        ir2Var2.s(false);
                    } else {
                        ir4Var = ir4Var2;
                        ir2Var2.d0(567166513);
                        ir2Var2.s(false);
                    }
                    lr4 lr4VarM = n79.m(ir4Var, 0.0f, 14.0f, 0.0f, 0.0f, 13);
                    boolean z = this.b;
                    lr4 lr4VarD = lr4VarM.d(z ? ir4Var : dv6.f(ir4Var, 1.0f));
                    fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(nl3.d0);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    String strR = u67.r("Play all");
                    ba7 ba7Var = x97.a;
                    j63 j63Var = x97.u().b;
                    if (z) {
                        em3Var = ir4Var;
                    } else {
                        if (1.0f <= 0.0d) {
                            m93.a("invalid weight; must be greater than zero");
                        }
                        em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    }
                    boolean z2 = this.c;
                    al3.e(strR, j63Var, true, z2, em3Var, 0.0f, wp2Var, ir2Var2, MLKEMEngine.KyberPolyBytes, 32);
                    String strR2 = u67.r("Shuffle");
                    j63 j63Var2 = x97.B().b;
                    if (z) {
                        em3Var2 = ir4Var;
                    } else {
                        if (1.0f <= 0.0d) {
                            m93.a("invalid weight; must be greater than zero");
                        }
                        em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    }
                    al3.e(strR2, j63Var2, false, z2, em3Var2, 0.0f, wp2Var2, ir2Var2, 0, 36);
                    ir2Var2.s(true);
                    za9.a(n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), new qu(8.0f, true, new qg((byte) 21)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, i29.k(-2084198986, new aa(this.d, (byte) 8), ir2Var2), ir2Var2, 1573302, 56);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ez2(String str, String str2, boolean z, boolean z2, wp2 wp2Var, wp2 wp2Var2, yd1 yd1Var) {
        this.e = str;
        this.f = str2;
        this.b = z;
        this.c = z2;
        this.g = wp2Var;
        this.h = wp2Var2;
        this.d = yd1Var;
    }
}
