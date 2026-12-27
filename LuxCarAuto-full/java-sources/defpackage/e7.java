package defpackage;

import app.tubehaus.data.Settings;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e7 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ e7(ex4 ex4Var, String str) {
        this.c = ex4Var;
        this.b = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarE = s29.e(ir2Var, ir4Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    String str2 = (String) ex4Var.getValue();
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    boolean zI = ir2Var.i(ex4Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == xf1.a) {
                        objR = new h6(ex4Var, (byte) 1);
                        ir2Var.n0(objR);
                    }
                    t69.a(str2, (yp2) objR, lr4VarF, false, null, null, i29.k(-424706516, new r7((byte) 1, str), ir2Var), null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var, 12583296, 12582912, 8257400);
                    mf7.b(ju5.k(8.0f, R.string.acct_profile_name_hint, ir2Var, ir2Var, ir4Var), null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 0, 131066);
                    ir2Var.s(true);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    if (pd3.g(str, ((Settings) ex4Var.getValue()).J)) {
                        ir2Var2.d0(-906694178);
                        ba7 ba7Var = x97.a;
                        a53.a(x97.e().a, null, null, 0L, ir2Var2, 48, 12);
                    } else {
                        ir2Var2.d0(1957279425);
                    }
                    ir2Var2.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ e7(String str, ex4 ex4Var) {
        this.b = str;
        this.c = ex4Var;
    }
}
