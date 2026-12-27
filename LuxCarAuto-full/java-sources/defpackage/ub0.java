package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ub0 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ ub0(byte b, yp2 yp2Var, List list) {
        this.a = b;
        this.b = list;
        this.c = yp2Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        nu nuVar = dj8.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        List list = this.b;
        yp2 yp2Var = this.c;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (ir2Var.i(sn3Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                int i2 = i;
                if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    c10 c10Var = (c10) list.get(iIntValue);
                    ir2Var.d0(987254192);
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(12.0f));
                    boolean zI = ir2Var.i(yp2Var) | ir2Var.k(c10Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new r40(yp2Var, c10Var, (byte) 2);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarJ = n79.j(8.0f, 8.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR, 15));
                    fa6 fa6VarA = da6.a(nuVar, l91.m, ir2Var, 48);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var, fa6VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var, numValueOf);
                    g39.d(ir2Var);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var, lr4VarE);
                    lr4 lr4VarN = dv6.n(ir4Var, 36.0f);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4VarN);
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var, ir2Var, lc4VarC);
                    g39.e(bf1Var2, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                    g39.e(bf1Var4, ir2Var, lr4VarE2);
                    i50.e(32, 48, ir2Var, c10Var.a);
                    gv2.w(ir2Var, true, ir4Var, 12.0f, ir2Var);
                    mf7.b(c10Var.b, new em3(1.0f, true), ((bb1) ir2Var.m(db1.a)).q, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241640);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? (ir2Var2.i(sn3Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    String str = (String) list.get(iIntValue3);
                    ir2Var2.d0(-1335229456);
                    boolean zI2 = ir2Var2.i(yp2Var) | ir2Var2.i(str);
                    Object objR2 = ir2Var2.R();
                    if (zI2 || objR2 == dv8Var) {
                        z = false;
                        objR2 = new wv4(yp2Var, str, (byte) 0);
                        ir2Var2.n0(objR2);
                    } else {
                        z = false;
                    }
                    ba7 ba7Var = x97.a;
                    g29.b(6, 0, (wp2) objR2, ir2Var2, x97.l().a, str, false);
                    ir2Var2.s(z);
                }
                break;
            default:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i4 = (iIntValue6 & 6) == 0 ? iIntValue6 | (ir2Var3.i(sn3Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i4 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                int i5 = i4;
                if (!ir2Var3.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    String str2 = (String) list.get(iIntValue5);
                    ir2Var3.d0(-1695419163);
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    boolean zI3 = ir2Var3.i(yp2Var) | ir2Var3.i(str2);
                    Object objR3 = ir2Var3.R();
                    if (zI3 || objR3 == dv8Var) {
                        objR3 = new wv4(yp2Var, str2, (byte) 1);
                        ir2Var3.n0(objR3);
                    }
                    lr4 lr4VarJ2 = n79.j(16.0f, 12.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR3, 15));
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var3, 48);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarJ2);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, fa6VarA2);
                    g39.e(dr4.h, ir2Var3, jj5VarO3);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE3);
                    ba7 ba7Var2 = x97.a;
                    a53.a(x97.l().a, null, null, ((bb1) ir2Var3.m(db1.a)).s, ir2Var3, 48, 4);
                    mf7.b(str2, n79.m(new em3(1.0f, true), 16.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var3, 0, 24960, 241660);
                    ir2Var3.s(true);
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
