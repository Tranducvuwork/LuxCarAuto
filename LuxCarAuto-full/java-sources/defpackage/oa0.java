package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oa0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ oa0(int i, yp2 yp2Var, String str) {
        this.b = str;
        this.c = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        String str = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, ir4.b);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, fa6VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    if (str.length() > 0) {
                        ir2Var.d0(-2147288519);
                        j63 j63VarB = wz8.b();
                        boolean zI = ir2Var.i(yp2Var);
                        Object objR = ir2Var.R();
                        if (zI || objR == xf1.a) {
                            objR = new r8(yp2Var, DerValue.tag_UTF8String);
                            ir2Var.n0(objR);
                        }
                        nr1.F(j63VarB, (wp2) objR, ir2Var, 48);
                    } else {
                        ir2Var.d0(-2141385636);
                    }
                    ir2Var.s(false);
                    nr1.W(yp2Var, ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            default:
                num.getClass();
                nr1.P(str, yp2Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ oa0(String str, yp2 yp2Var) {
        this.b = str;
        this.c = yp2Var;
    }
}
