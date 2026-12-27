package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vi5 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ vi5(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        ir2 ir2Var;
        int i3;
        int i4;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    a53.a(be9.a(), null, dv6.n(ir4Var, 18.0f), 0L, ir2Var2, 432, 8);
                    mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        i = -2046750648;
                        i2 = R.string.perm2_sending;
                    } else {
                        i = -2046749236;
                        i2 = R.string.perm2_send_report;
                    }
                    mf7.b(jf0.i(ir2Var2, i, i2, ir2Var2, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ir2Var3.d0(-1718333173);
                        nw5.a(dv6.n(ir4Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, ir2Var3, 390, 58);
                        ir2Var = ir2Var3;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var3;
                        ir2Var.d0(-1718220178);
                        a53.a(gc9.a(), null, dv6.n(ir4Var, 18.0f), 0L, ir2Var, 432, 8);
                        ir2Var.s(false);
                    }
                    mf7.b(ju5.A(8.0f, R.string.assist_enable, ir2Var, ir2Var, ir4Var), null, 0L, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262062);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    oe5 oe5Var = (oe5) ex4Var.getValue();
                    long jLongValue = ((Number) oe5Var.a).longValue();
                    long jLongValue2 = ((Number) oe5Var.b).longValue();
                    lr4 lr4VarJ = n79.j(22.0f, 12.0f, jj8.b(jb4.a(ir4Var, vg7.b(20.0f)), z09.d(2399141888L), p89.a));
                    lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var4, 48);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lb1VarA);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    mf7.b(pb9.k(jLongValue), null, va1.c, null, iy8.e(22), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 1597824, 0, 262058);
                    mf7.b((jLongValue2 < 0 ? "-" : "+").concat(pb9.k(Math.abs(jLongValue2))), null, vg7.f(ir2Var4), null, iy8.e(13), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 1597440, 0, 262058);
                    ir2Var4.s(true);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    long jD = z09.d(2566914048L);
                    o96 o96VarA = vg7.a();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarJ2 = n79.j(14.0f, 6.0f, jj8.b(ir4Var2, jD, o96VarA));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var5, 48);
                    int iHashCode2 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO2 = ir2Var5.o();
                    lr4 lr4VarE2 = s29.e(ir2Var5, lr4VarJ2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, fa6VarA);
                    g39.e(dr4.h, ir2Var5, jj5VarO2);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE2);
                    float fFloatValue = ((Number) ex4Var.getValue()).floatValue();
                    List list = wu5.a;
                    int i5 = (int) fFloatValue;
                    mf7.b(fFloatValue == i5 ? jf0.h(i5, "x") : fFloatValue + "x", null, va1.c, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 1597824, 0, 262058);
                    h99.a(1, dv6.o(22.0f, 10.0f, n79.m(ir4Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14)), false, ir2Var5, 54, 4);
                    ir2Var5.s(true);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    Object objR = ir2Var6.R();
                    if (objR == dv8Var) {
                        objR = new ph6(ex4Var, (byte) 1);
                        ir2Var6.n0(objR);
                    }
                    String strR = u67.r("Ask");
                    ba7 ba7Var = x97.a;
                    g29.b(54, 0, (wp2) objR, ir2Var6, x97.h().a, strR, false);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    String str = (String) ex4Var.getValue();
                    Object objR2 = ir2Var7.R();
                    if (objR2 == dv8Var) {
                        objR2 = new xh6(ex4Var, (byte) 8);
                        ir2Var7.n0(objR2);
                    }
                    al3.h(str, (yp2) objR2, u67.r("Search settings..."), n79.j(12.0f, 4.0f, ir4Var), null, null, null, ir2Var7, 3120, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var8.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    mf7.b(u67.r(((Boolean) ex4Var.getValue()).booleanValue() ? "Connecting…" : "Connect"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var8, 0, 0, 262142);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 7:
                zt6 zt6Var = (zt6) obj;
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                zt6Var.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ir2Var9.i(zt6Var) ? (byte) 4 : (byte) 2;
                }
                if (ir2Var9.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    sa2 sa2Var = tv2.d;
                    int i6 = 0;
                    for (Object obj4 : sa2Var) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            qa1.u();
                            throw null;
                        }
                        tv2 tv2Var = (tv2) obj4;
                        boolean z = ((tv2) ex4Var.getValue()) == tv2Var;
                        boolean zI = ir2Var9.i(ex4Var) | ir2Var9.g(tv2Var.ordinal());
                        Object objR3 = ir2Var9.R();
                        if (zI || objR3 == dv8Var) {
                            objR3 = new w65(tv2Var, ex4Var, (byte) 21);
                            ir2Var9.n0(objR3);
                        }
                        bj6 bj6Var = bj6.a;
                        rd9.a(zt6Var, z, (wp2) objR3, bj6.c(i6, sa2Var.d(), ir2Var9), null, false, null, null, null, null, i29.k(-721486986, new z95(tv2Var, (byte) 14), ir2Var9), ir2Var9, iIntValue8 & 14);
                        i6 = i7;
                    }
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 8:
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var10.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    mf7.b(((Boolean) ex4Var.getValue()).booleanValue() ? "Thu gọn" : "Xem đầy đủ điều khoản", null, 0L, null, iy8.e(14), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var10, 24576, 0, 262126);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
            case 9:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var11.U(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    mf7.b(((Boolean) ex4Var.getValue()).booleanValue() ? "Thu gọn" : "Xem đầy đủ điều khoản", null, 0L, null, iy8.e(14), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var11, 24576, 0, 262126);
                } else {
                    ir2Var11.X();
                }
                return vq7Var;
            case 10:
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var12.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    if (((ks7) ex4Var.getValue()) instanceof gs7) {
                        i3 = -851794618;
                        i4 = R.string.upd2_retry;
                    } else {
                        i3 = -851793305;
                        i4 = R.string.upd2_update;
                    }
                    mf7.b(jf0.i(ir2Var12, i3, i4, ir2Var12, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var12, 0, 0, 262142);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
            default:
                ir2 ir2Var13 = (ir2) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var13.U(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    ba7 ba7Var2 = x97.a;
                    j63 j63Var = x97.o().a;
                    String strR2 = u67.r("Save");
                    Object objR4 = ir2Var13.R();
                    if (objR4 == dv8Var) {
                        objR4 = new j28(ex4Var, b);
                        ir2Var13.n0(objR4);
                    }
                    x69.a(MLKEMEngine.KyberPolyBytes, (wp2) objR4, ir2Var13, j63Var, strR2);
                } else {
                    ir2Var13.X();
                }
                return vq7Var;
        }
    }
}
