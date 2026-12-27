package defpackage;

import android.os.Build;
import android.view.SoundEffectConstants;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class eh implements mq2 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ eh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                byte b2 = ((ak2) obj).a;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Integer numC = kk2.c(b2);
                if (numC != null) {
                    int iIntValue = numC.intValue();
                    ((mh) obj3).playSoundEffect(Build.VERSION.SDK_INT >= 31 ? fq.a.a(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
                }
                break;
            case 1:
                ir2 ir2Var = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(q80.G((o22) obj3), null, dv6.n(ir4Var, 24.0f), ((bb1) ir2Var.m(db1.a)).q, ir2Var, 432, 0);
                }
                break;
            case 2:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                wo2 wo2Var = (wo2) obj3;
                if (!ir2Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    String strC = bl8.c(R.string.m3c_dialog, ir2Var2);
                    lr4 lr4Var = (lr4) wo2Var.c;
                    ed5 ed5Var = ye.a;
                    lr4 lr4VarQ = dv6.q(lr4Var, 280.0f, 0.0f, 560.0f, 10);
                    boolean zI = ir2Var2.i(strC);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new ur((byte) 11, strC);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarD = lr4VarQ.d(il6.a(ir4Var, false, (yp2) objR));
                    lc4 lc4VarC = om0.c(l91.b, true);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, lc4VarC);
                    g39.e(dr4.h, ir2Var2, jj5VarO);
                    bf1 bf1Var = dr4.k;
                    if (ir2Var2.S || !pd3.g(ir2Var2.R(), Integer.valueOf(iHashCode))) {
                        ju5.t(iHashCode, ir2Var2, iHashCode, bf1Var);
                    }
                    g39.e(dr4.g, ir2Var2, lr4VarE);
                    vo1.u(0, (yd1) wo2Var.e, ir2Var2, true);
                }
                break;
            case 3:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                us1 us1Var = (us1) obj3;
                if (!ir2Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    lr4 lr4VarT = dv6.t(cb9.f(dv6.c(ir4Var, 1.0f), (tu3) us1Var.e), n69.a, 0.0f, 2);
                    float f = bz4.a;
                    lr4 lr4VarA = il6.a(n79.k(lr4VarT, 0.0f, 4.0f, 1), false, new zf6((byte) 9));
                    Object objR2 = ir2Var3.R();
                    if (objR2 == dv8Var) {
                        objR2 = new vq1((byte) 7);
                        ir2Var3.n0(objR2);
                    }
                    lr4 lr4VarA2 = il6.a(lr4VarA, false, (yp2) objR2);
                    lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), l91.q, ir2Var3, 54);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarA2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO2);
                    bf1 bf1Var2 = dr4.k;
                    if (ir2Var3.S || !pd3.g(ir2Var3.R(), Integer.valueOf(iHashCode2))) {
                        ju5.t(iHashCode2, ir2Var3, iHashCode2, bf1Var2);
                    }
                    g39.e(dr4.g, ir2Var3, lr4VarE2);
                    yd1 yd1Var = (yd1) us1Var.d;
                    mb1 mb1Var = mb1.a;
                    if (yd1Var != null) {
                        ir2Var3.d0(-548298554);
                        yd1Var.a(mb1Var, ir2Var3, 6);
                        mj8.d(ir2Var3, dv6.h(ir4Var, 8.0f));
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-548182273);
                        ir2Var3.s(false);
                    }
                    ((yd1) us1Var.f).a(mb1Var, ir2Var3, 6);
                    ir2Var3.s(true);
                }
                break;
            case 4:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                if (!ir2Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarB = dv6.b(ir4Var, p59.i, 0.0f, 2);
                    mq2 mq2Var = (mq2) obj3;
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode3 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO3 = ir2Var4.o();
                    lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarB);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lc4VarC2);
                    g39.e(dr4.h, ir2Var4, jj5VarO3);
                    bf1 bf1Var3 = dr4.k;
                    if (ir2Var4.S || !pd3.g(ir2Var4.R(), Integer.valueOf(iHashCode3))) {
                        ju5.t(iHashCode3, ir2Var4, iHashCode3, bf1Var3);
                    }
                    g39.e(dr4.g, ir2Var4, lr4VarE3);
                    mq2Var.invoke(ir2Var4, 0);
                    ir2Var4.s(true);
                }
                break;
            case 5:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                if (!ir2Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    mf7.b((String) obj3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 0, 0, 262142);
                }
                break;
            default:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                if (!ir2Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    mf7.b(((dx6) obj3).a.a, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
