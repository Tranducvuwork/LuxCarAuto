package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tr3 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tr3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj6;
                fu fuVar = (fu) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((tm3) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir2Var.X();
                } else {
                    rn7 rn7Var = (rn7) arrayList.get(iIntValue);
                    it3.m(fuVar, (String) rn7Var.a, (String) rn7Var.b, (List) rn7Var.c, dv6.f(ir4Var, 1.0f), ir2Var, 24584);
                }
                break;
            case 1:
                List list = (List) obj6;
                bb1 bb1Var = (bb1) obj5;
                int iIntValue3 = ((Integer) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir2Var2.X();
                } else {
                    hh6 hh6Var = (hh6) list.get(iIntValue3);
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f));
                    long j = bb1Var.F;
                    j13 j13Var = p89.a;
                    lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
                    boolean zI = ir2Var2.i(hh6Var);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new al1(hh6Var, DerValue.tag_IA5String);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarJ = n79.j(14.0f, 12.0f, mk8.c(lr4VarB, false, null, null, (wp2) objR, 15));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    boolean z = ir2Var2.S;
                    a42 a42Var = nl3.d0;
                    if (z) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, fa6VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(ir4Var, 36.0f), p96.b(12.0f)), va1.c(0.16f, hh6Var.b), j13Var);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC);
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    a53.a(hh6Var.a, null, dv6.n(ir4Var, 20.0f), hh6Var.b, ir2Var2, 432, 0);
                    ir2Var2.s(true);
                    mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f));
                    em3 em3Var = new em3(1.0f, true);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    String str = hh6Var.c;
                    k72 k72Var = np7.a;
                    mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var2, 0, 24960, 110590);
                    mf7.b(hh6Var.d, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 24960, 110586);
                    ir2Var2.s(true);
                    a53.a(uo7.h(), null, null, bb1Var.s, ir2Var2, 48, 4);
                    ir2Var2.s(true);
                }
                break;
            default:
                o20 o20Var = (o20) obj6;
                e47 e47Var = (e47) obj5;
                lr4 lr4Var = (lr4) obj;
                f32 f32Var = (f32) obj2;
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                lr4Var.getClass();
                int i = (iIntValue5 & 6) == 0 ? (ir2Var3.i(lr4Var) ? 4 : 2) | iIntValue5 : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i |= ir2Var3.f(f32Var.a) ? 32 : 16;
                }
                if (!ir2Var3.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    if (((Boolean) e47Var.getValue()).booleanValue()) {
                        ir2Var3.d0(1835983863);
                    } else {
                        ir2Var3.d0(1306149818);
                        float f = f32Var.a;
                        boolean zK = ir2Var3.k(o20Var);
                        Object objR2 = ir2Var3.R();
                        if (zK || objR2 == dv8Var) {
                            objR2 = new el0(o20Var, (byte) 9);
                            ir2Var3.n0(objR2);
                        }
                        gl0.c(f, lr4Var, (wp2) objR2, ir2Var3, ((i >> 3) & 14) | ((i << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    }
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
