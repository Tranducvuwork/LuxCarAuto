package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d60 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ ew0 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d60(float f, String str, ew0 ew0Var, String str2, ex4 ex4Var, String str3, String str4) {
        this.b = f;
        this.e = str;
        this.c = ew0Var;
        this.f = str2;
        this.d = ex4Var;
        this.g = str3;
        this.h = str4;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        t22 t22Var;
        ex4 ex4Var;
        xn xnVar;
        float f;
        float f2;
        long j2;
        long j3;
        xn xnVar2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        Object obj4 = this.h;
        Object obj5 = this.g;
        ex4 ex4Var2 = this.d;
        Object obj6 = this.f;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                w80 w80Var = (w80) obj7;
                o20 o20Var = (o20) obj6;
                Context context = (Context) obj5;
                xn xnVar3 = (xn) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                long j4 = cn0Var.b;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    final float fH = aj1.h(j4);
                    final float fG = aj1.g(j4);
                    hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
                    float f3 = this.b;
                    final float fK0 = hy1Var.k0(f3) / 2.0f;
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = dj8.b(null);
                        ir2Var.n0(objR);
                    }
                    final ex4 ex4Var3 = (ex4) objR;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(w80Var.o * fH)) << 32) | (((long) Float.floatToRawIntBits(w80Var.p * fG)) & 4294967295L);
                    Object objR2 = ir2Var.R();
                    if (objR2 == dv8Var) {
                        objR2 = dj8.b(new m75(jFloatToRawIntBits));
                        ir2Var.n0(objR2);
                    }
                    final ex4 ex4Var4 = (ex4) objR2;
                    ex4Var4.setValue(new m75(jFloatToRawIntBits));
                    Object objR3 = ir2Var.R();
                    if (objR3 == dv8Var) {
                        objR3 = dj8.b(new m75((((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L)));
                        ir2Var.n0(objR3);
                    }
                    ex4 ex4Var5 = (ex4) objR3;
                    ex4Var5.setValue(new m75((((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L)));
                    t22 t22Var2 = w80Var.i;
                    long j5 = this.c.e;
                    long jA = t22Var2.a(j5);
                    long jO = i50.O(ir2Var);
                    Object objR4 = ir2Var.R();
                    if (objR4 == dv8Var) {
                        objR4 = dj8.b(Boolean.FALSE);
                        ir2Var.n0(objR4);
                    }
                    ex4 ex4Var6 = (ex4) objR4;
                    Object objR5 = ir2Var.R();
                    if (objR5 == dv8Var) {
                        objR5 = xb4.a(0.0f);
                        ir2Var.n0(objR5);
                    }
                    xn xnVar4 = (xn) objR5;
                    boolean z = o20Var.z() || o20Var.y();
                    Boolean boolValueOf = Boolean.valueOf(z);
                    Object value = ex4Var6.getValue();
                    boolean zG = ir2Var.g(t22Var2.ordinal()) | ir2Var.j(z) | ir2Var.k(xnVar4);
                    Object objR6 = ir2Var.R();
                    if (zG || objR6 == dv8Var) {
                        j = jO;
                        objR6 = new l60(t22Var2, z, ex4Var6, xnVar4, (nk1) null);
                        t22Var = t22Var2;
                        ex4Var = ex4Var6;
                        xnVar = xnVar4;
                        ir2Var.n0(objR6);
                    } else {
                        j = jO;
                        xnVar = xnVar4;
                        t22Var = t22Var2;
                        ex4Var = ex4Var6;
                    }
                    k29.f(t22Var, boolValueOf, value, (mq2) objR6, ir2Var);
                    boolean zF = ir2Var.f(fK0) | ir2Var.f(fH) | ir2Var.f(fG);
                    Object objR7 = ir2Var.R();
                    if (zF || objR7 == dv8Var) {
                        objR7 = new yp2() { // from class: e60
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj8) {
                                ((hy1) obj8).getClass();
                                m75 m75Var = (m75) ex4Var3.getValue();
                                if (m75Var == null) {
                                    m75Var = (m75) ex4Var4.getValue();
                                }
                                long j6 = m75Var.a;
                                float f4 = fK0;
                                long jC = gz.c(f4, fH, fG, j6);
                                return new qb3((((long) xb4.i(Float.intBitsToFloat((int) (jC >> 32)) - f4)) << 32) | (((long) xb4.i(Float.intBitsToFloat((int) (jC & 4294967295L)) - f4)) & 4294967295L));
                            }
                        };
                        f = fH;
                        f2 = fG;
                        ir2Var.n0(objR7);
                    } else {
                        f = fH;
                        f2 = fG;
                    }
                    lr4 lr4VarN = dv6.n(z69.d(ir4Var, (yp2) objR7), f3);
                    boolean zK = ir2Var.k(o20Var) | ir2Var.i(ex4Var2);
                    Object objR8 = ir2Var.R();
                    if (zK || objR8 == dv8Var) {
                        objR8 = new f60(o20Var, ex4Var2, (byte) 0);
                        ir2Var.n0(objR8);
                    }
                    lr4 lr4VarC = b79.c(lr4VarN, (yp2) objR8);
                    boolean zH = ir2Var.h(j5) | ir2Var.h(jA) | ir2Var.k(xnVar);
                    xn xnVar5 = xnVar;
                    Object objR9 = ir2Var.R();
                    if (zH || objR9 == dv8Var) {
                        objR9 = new g60(j5, jA, xnVar5, (byte) 0);
                        j2 = j5;
                        j3 = jA;
                        xnVar2 = xnVar5;
                        ir2Var.n0(objR9);
                    } else {
                        j3 = jA;
                        j2 = j5;
                        xnVar2 = xnVar5;
                    }
                    lr4 lr4VarF = lt7.f(lr4VarC, (yp2) objR9);
                    boolean zH2 = ir2Var.h(j2) | ir2Var.h(j3) | ir2Var.k(xnVar2) | ir2Var.g(t22Var.ordinal());
                    final long j6 = j2;
                    final long j7 = j;
                    boolean zH3 = zH2 | ir2Var.h(j7);
                    Object objR10 = ir2Var.R();
                    if (zH3 || objR10 == dv8Var) {
                        final xn xnVar6 = xnVar2;
                        final long j8 = j3;
                        final t22 t22Var3 = t22Var;
                        objR10 = new yp2() { // from class: h60
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj8) {
                                q52 q52Var = (q52) obj8;
                                q52Var.getClass();
                                xn xnVar7 = xnVar6;
                                q52.l0(q52Var, z09.j(((Number) xnVar7.d()).floatValue(), j6, j8), 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                                float fFloatValue = (t22Var3 == t22.d ? 1.0f - ((Number) xnVar7.d()).floatValue() : 1.0f) * 0.85f;
                                if (fFloatValue > 0.0f) {
                                    float fK02 = q52Var.k0(2.0f);
                                    q52.q0(q52Var, va1.c(fFloatValue, j7), (xu6.c(q52Var.d()) / 2.0f) - (fK02 / 2.0f), 0L, new c77(fK02, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                                }
                                return vq7.a;
                            }
                        };
                        ir2Var.n0(objR10);
                    }
                    lr4 lr4VarG = g29.g(lr4VarF, (yp2) objR10);
                    boolean zF2 = ir2Var.f(fK0) | ir2Var.f(f) | ir2Var.f(f2) | ir2Var.k(context) | ir2Var.k(o20Var);
                    Object objR11 = ir2Var.R();
                    if (zF2 || objR11 == dv8Var) {
                        objR11 = new o60(ex4Var, ex4Var3, ex4Var4, ex4Var5, context, o20Var, fK0, f, f2);
                        ir2Var.n0(objR11);
                    }
                    lr4 lr4VarA = k97.a(lr4VarG, o20Var, (PointerInputEventHandler) objR11);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    j63 j63VarB = o20Var.z() ? wz8.b() : de9.b();
                    long jV = i50.V(ir2Var);
                    lr4 lr4VarN2 = dv6.n(ir4Var, f3 * 0.5f);
                    boolean zK2 = ir2Var.k(xnVar3);
                    Object objR12 = ir2Var.R();
                    if (zK2 || objR12 == dv8Var) {
                        objR12 = new fr(xnVar3, (byte) 3);
                        ir2Var.n0(objR12);
                    }
                    a53.a(j63VarB, null, lt7.f(lr4VarN2, (yp2) objR12), jV, ir2Var, 48, 0);
                    ir2Var.s(true);
                }
                break;
            default:
                String str = (String) obj7;
                String str2 = (String) obj6;
                String str3 = (String) obj5;
                String str4 = (String) obj4;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                cn0Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ir2Var2.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ir2Var2.X();
                } else {
                    float f4 = ((f32) ju5.j(cn0Var2.d() * 0.42f, new f32(cn0Var2.c()))).a;
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarD);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, fa6VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    ni0 ni0Var = l91.r;
                    float f5 = this.b;
                    float f6 = 16.0f * f5;
                    lb1 lb1VarA = kb1.a(new qu(f6, true, new qg((byte) 21)), ni0Var, ir2Var2, 48);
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
                    Object objR13 = ir2Var2.R();
                    if (objR13 == dv8Var) {
                        objR13 = new c48((byte) 9);
                        ir2Var2.n0(objR13);
                    }
                    ew0 ew0Var = this.c;
                    a78.m(str, ew0Var, f5, ni0Var, null, (yp2) objR13, ir2Var2, 199680, 16);
                    Object objR14 = ir2Var2.R();
                    if (objR14 == dv8Var) {
                        objR14 = new c48((byte) 10);
                        ir2Var2.n0(objR14);
                    }
                    a78.m(str2, ew0Var, f5, ni0Var, null, (yp2) objR14, ir2Var2, 199680, 16);
                    ir2Var2.s(true);
                    lr4 lr4VarK = n79.k(ir4Var, 10.0f * f5, 0.0f, 2);
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarK);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE4);
                    a78.g(ex4Var2, ew0Var, f4, ir2Var2, 0);
                    ir2Var2.s(true);
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    em3 em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    qu quVar = new qu(f6, true, new qg((byte) 21));
                    ni0 ni0Var2 = l91.p;
                    lb1 lb1VarA2 = kb1.a(quVar, ni0Var2, ir2Var2, 0);
                    int iHashCode5 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO5 = ir2Var2.o();
                    lr4 lr4VarE5 = s29.e(ir2Var2, em3Var2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE5);
                    Object objR15 = ir2Var2.R();
                    if (objR15 == dv8Var) {
                        objR15 = new c48((byte) 11);
                        ir2Var2.n0(objR15);
                    }
                    a78.m(str3, ew0Var, f5, ni0Var2, null, (yp2) objR15, ir2Var2, 199680, 16);
                    Object objR16 = ir2Var2.R();
                    if (objR16 == dv8Var) {
                        objR16 = new c48(DerValue.tag_UTF8String);
                        ir2Var2.n0(objR16);
                    }
                    a78.m(str4, ew0Var, f5, ni0Var2, null, (yp2) objR16, ir2Var2, 199680, 16);
                    ir2Var2.s(true);
                    ir2Var2.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ d60(w80 w80Var, ew0 ew0Var, o20 o20Var, float f, ex4 ex4Var, Context context, xn xnVar) {
        this.e = w80Var;
        this.c = ew0Var;
        this.f = o20Var;
        this.b = f;
        this.d = ex4Var;
        this.g = context;
        this.h = xnVar;
    }
}
