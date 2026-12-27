package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Meta;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class dc implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fu d;

    public dc(List list, fu fuVar, boolean z) {
        this.a = (byte) 0;
        this.b = list;
        this.d = fuVar;
        this.c = z;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        wp2 wp2Var;
        byte b = this.a;
        boolean z2 = this.c;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        List list = this.b;
        fu fuVar = this.d;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    Meta meta = (Meta) list.get(iIntValue);
                    ir2Var.d0(1067819235);
                    sv7 sv7VarB = meta.b();
                    String strR = u67.r("Remove from history");
                    boolean zK = ir2Var.k(fuVar) | ir2Var.k(meta);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new zb(fuVar, meta, (byte) 0);
                        ir2Var.n0(objR);
                    }
                    fq8.h(sv7VarB, this.d, null, null, qa1.l(new oe5(strR, (wp2) objR)), 0.0f, this.c, null, ir2Var, 64, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE);
                    ir2Var.s(false);
                }
                break;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (ir2Var2.i(sn3Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    sv7 sv7Var = (sv7) list.get(iIntValue3);
                    ir2Var2.d0(-753765689);
                    o96 o96VarB = vg7.b(12.0f);
                    float f = z2 ? 172.0f : 200.0f;
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarL = g29.l(jb4.a(fj8.d(dv6.r(ir4Var, f), 0.5625f, false), o96VarB), fuVar, sv7Var, ir2Var2, 64);
                    boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.k(sv7Var);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new yz2(fuVar, sv7Var, b2);
                        ir2Var2.n0(objR2);
                    }
                    lr4 lr4VarK = g29.k(lr4VarL, o96VarB, null, 0.0f, (wp2) objR2, ir2Var2, 0, 6);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    boolean z3 = ir2Var2.S;
                    a42 a42Var = nl3.d0;
                    if (z3) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var2, lc4VarC);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var2, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var2, numValueOf);
                    g39.d(ir2Var2);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var2, lr4VarE);
                    fz8.d(sv7Var.b(), dv6.d(ir4Var, 1.0f), false, ir2Var2, 48, 4);
                    an0 an0Var = an0.a;
                    om0.a(jj8.a(an0Var.b(ir4Var), dr4.B(new oe5[]{new oe5(Float.valueOf(0.5f), new va1(va1.f)), new oe5(Float.valueOf(1.0f), new va1(z09.d(3422552064L)))}, 0.0f, 0.0f, 14), null, 6), ir2Var2, 0);
                    lr4 lr4VarI = n79.i(an0Var.a(ir4Var, l91.h), 10.0f);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lb1VarA);
                    g39.e(bf1Var2, ir2Var2, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE2);
                    mf7.b(fz8.n(64, fuVar, ir2Var2, sv7Var), null, va1.c, null, iy8.e(14), wm2.h, null, 0L, null, null, iy8.e(18), 2, false, 2, 0, null, null, ir2Var2, 1597824, 25008, 239530);
                    if (sv7Var.f.length() > 0) {
                        ir2Var2.d0(-248773334);
                        mf7.b(sv7Var.f, n79.m(ir4Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), z09.d(3875536895L), null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, 25008, 24576, 245736);
                        z = false;
                        ir2Var2.s(false);
                    } else {
                        z = false;
                        ir2Var2.d0(-248637833);
                        ir2Var2.s(false);
                    }
                    vc5.w(ir2Var2, true, true, z);
                }
                break;
            default:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? iIntValue6 | (ir2Var3.i(sn3Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                if (!ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue5);
                    ir2Var3.d0(-1800333476);
                    String str = (String) entry.getKey();
                    double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                    if (z2) {
                        ir2Var3.d0(-1800284653);
                        ir2Var3.s(false);
                        wp2Var = null;
                    } else {
                        ir2Var3.d0(-1800272965);
                        boolean zK3 = ir2Var3.k(fuVar) | ir2Var3.i(str);
                        Object objR3 = ir2Var3.R();
                        if (zK3 || objR3 == dv8Var) {
                            objR3 = new vq3(b3, fuVar, str);
                            ir2Var3.n0(objR3);
                        }
                        ir2Var3.s(false);
                        wp2Var = (wp2) objR3;
                    }
                    tn8.b(str, dDoubleValue, null, wp2Var, ir2Var3, MLKEMEngine.KyberPolyBytes);
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ dc(List list, boolean z, fu fuVar, byte b) {
        this.a = b;
        this.b = list;
        this.c = z;
        this.d = fuVar;
    }
}
