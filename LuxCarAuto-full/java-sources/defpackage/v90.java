package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v90 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w80 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ v90(yp2 yp2Var, w80 w80Var) {
        this.a = (byte) 2;
        this.c = yp2Var;
        this.b = w80Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        k72 k72Var;
        long j;
        k72 k72Var2;
        float f;
        long j2;
        ir2 ir2Var;
        k72 k72Var3;
        long j3;
        long j4;
        byte b = this.a;
        ou ouVar = dj8.c;
        j13 j13Var = p89.a;
        a42 a42Var = nl3.d0;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ir4 ir4Var = ir4.b;
        yp2 yp2Var = this.c;
        w80 w80Var = this.b;
        switch (b) {
            case 0:
                av0 av0Var = (av0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                av0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var2.g(av0Var.ordinal()) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    boolean z = av0Var == w80Var.h0;
                    o96 o96VarB = p96.b(14.0f);
                    lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), o96VarB);
                    k72 k72Var4 = db1.a;
                    boolean z2 = z;
                    lr4 lr4VarB = jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var4)).H, j13Var);
                    if (z2) {
                        ir2Var2.d0(-233493520);
                        k72Var = k72Var4;
                        j = ((bb1) ir2Var2.m(k72Var4)).a;
                        ir2Var2.s(false);
                    } else {
                        k72Var = k72Var4;
                        ir2Var2.d0(-233492908);
                        ir2Var2.s(false);
                        j = va1.f;
                    }
                    lr4 lr4VarA2 = vk8.a(lr4VarB, 2.0f, j, o96VarB);
                    int i = iIntValue & 14;
                    boolean zI = ir2Var2.i(yp2Var) | (i == 4);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new n(yp2Var, av0Var, (byte) 26);
                        ir2Var2.n0(objR);
                    }
                    lr4 lr4VarI = n79.i(mk8.c(lr4VarA2, false, null, null, (wp2) objR, 15), 8.0f);
                    lb1 lb1VarA = kb1.a(ouVar, l91.q, ir2Var2, 48);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    lr4 lr4VarD = fj8.d(dv6.f(ir4Var, 1.0f), 2.0f, false);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarD);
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
                    if (av0Var == av0.c) {
                        ir2Var2.d0(293123238);
                        k72Var2 = k72Var;
                        a53.a(t89.c(), null, dv6.n(ir4Var, 24.0f), ((bb1) ir2Var2.m(k72Var2)).s, ir2Var2, 432, 0);
                        ir2Var2.s(false);
                    } else {
                        k72Var2 = k72Var;
                        ir2Var2.d0(293356358);
                        mj mjVarA = b01.a(av0Var, w80Var.i0, ir2Var2, i);
                        if (mjVarA == null) {
                            ir2Var2.d0(293356357);
                        } else {
                            ir2Var2.d0(293356358);
                            xc3.b(mjVarA, null, dv6.d(ir4Var, 1.0f), null, null, 0, ir2Var2, 432, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                        }
                        ir2Var2.s(false);
                        ir2Var2.s(false);
                    }
                    vc5.v(ir2Var2, true, ir4Var, 4.0f, ir2Var2);
                    mf7.b(wk8.d(av0Var.a, ir2Var2), null, ((bb1) ir2Var2.m(k72Var2)).q, null, iy8.e(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, 24576, 24960, 241642);
                    ir2Var2.s(true);
                }
                break;
            case 1:
                int iIntValue2 = ((Integer) obj).intValue();
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.g(iIntValue2) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var3.X();
                } else {
                    boolean z3 = iIntValue2 == w80Var.i0;
                    lr4 lr4VarD2 = fj8.d(dv6.f(ir4Var, 1.0f), 1.0f, false);
                    o96 o96Var = p96.a;
                    lr4 lr4VarB2 = jj8.b(jb4.a(lr4VarD2, o96Var), z09.b(iIntValue2), j13Var);
                    if (z3) {
                        ir2Var3.d0(254876199);
                        j2 = ((bb1) ir2Var3.m(db1.a)).a;
                        ir2Var3.s(false);
                        f = 3.0f;
                    } else {
                        ir2Var3.d0(254877454);
                        long j5 = ((bb1) ir2Var3.m(db1.a)).B;
                        ir2Var3.s(false);
                        f = 1.0f;
                        j2 = j5;
                    }
                    lr4 lr4VarA3 = vk8.a(lr4VarB2, f, j2, o96Var);
                    boolean zI2 = ir2Var3.i(yp2Var) | ((iIntValue3 & 14) == 4);
                    Object objR2 = ir2Var3.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new u90(yp2Var, iIntValue2, (byte) 4);
                        ir2Var3.n0(objR2);
                    }
                    om0.a(mk8.c(lr4VarA3, false, null, null, (wp2) objR2, 15), ir2Var3, 0);
                }
                break;
            case 2:
                b10 b10Var = (b10) obj;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                b10Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ir2Var4.g(b10Var.ordinal()) ? 4 : 2;
                }
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarB3 = jj8.b(jb4.a(fj8.d(dv6.f(ir4Var, 1.0f), 1.0f, false), p96.a), b10Var.b, j13Var);
                    boolean zI3 = ir2Var4.i(yp2Var) | ((iIntValue4 & 14) == 4);
                    Object objR3 = ir2Var4.R();
                    if (zI3 || objR3 == dv8Var) {
                        objR3 = new n(yp2Var, b10Var, DerValue.tag_UtcTime);
                        ir2Var4.n0(objR3);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarB3, false, null, null, (wp2) objR3, 15);
                    lc4 lc4VarC2 = om0.c(l91.f, false);
                    int iHashCode3 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO3 = ir2Var4.o();
                    lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarC);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lc4VarC2);
                    g39.e(dr4.h, ir2Var4, jj5VarO3);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE3);
                    if (b10Var == w80Var.c) {
                        ir2Var4.d0(825921505);
                        a53.a(wy8.d(), null, dv6.n(ir4Var, 22.0f), va1.c, ir2Var4, 3504, 0);
                        ir2Var = ir2Var4;
                    } else {
                        ir2Var = ir2Var4;
                        ir2Var.d0(826022410);
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                }
                break;
            default:
                d10 d10Var = (d10) obj;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                d10Var.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ir2Var5.g(d10Var.ordinal()) ? 4 : 2;
                }
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    ir2Var5.X();
                } else {
                    boolean z4 = d10Var == w80Var.d;
                    lr4 lr4VarA4 = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f));
                    boolean zI4 = ir2Var5.i(yp2Var) | ((iIntValue5 & 14) == 4);
                    Object objR4 = ir2Var5.R();
                    if (zI4 || objR4 == dv8Var) {
                        objR4 = new n(yp2Var, d10Var, (byte) 25);
                        ir2Var5.n0(objR4);
                    }
                    lr4 lr4VarC2 = mk8.c(lr4VarA4, false, null, null, (wp2) objR4, 15);
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.q, ir2Var5, 48);
                    int iHashCode4 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO4 = ir2Var5.o();
                    lr4 lr4VarE4 = s29.e(ir2Var5, lr4VarC2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, lb1VarA2);
                    g39.e(dr4.h, ir2Var5, jj5VarO4);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE4);
                    lr4 lr4VarA5 = jj8.a(jb4.a(fj8.d(dv6.f(ir4Var, 1.0f), 1.6f, false), p96.b(12.0f)), new dv3(qa1.m(new va1(d10Var.b), new va1(d10Var.c)), null, 0L, 9187343241974906880L), null, 6);
                    if (z4) {
                        ir2Var5.d0(2010392738);
                        k72Var3 = db1.a;
                        j3 = ((bb1) ir2Var5.m(k72Var3)).a;
                    } else {
                        ir2Var5.d0(2010394002);
                        k72Var3 = db1.a;
                        j3 = ((bb1) ir2Var5.m(k72Var3)).H;
                    }
                    ir2Var5.s(false);
                    om0.a(vk8.a(lr4VarA5, 2.0f, j3, p96.b(12.0f)), ir2Var5, 0);
                    mj8.d(ir2Var5, dv6.h(ir4Var, 4.0f));
                    st stVar = st.a;
                    String strI = st.i(d10Var.a, new Object[0]);
                    if (z4) {
                        ir2Var5.d0(2010400068);
                        j4 = ((bb1) ir2Var5.m(k72Var3)).q;
                    } else {
                        ir2Var5.d0(2010401387);
                        j4 = ((bb1) ir2Var5.m(k72Var3)).s;
                    }
                    ir2Var5.s(false);
                    mf7.b(strI, null, j4, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var5, 24576, 24576, 245738);
                    ir2Var5.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ v90(w80 w80Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = w80Var;
        this.c = yp2Var;
    }
}
