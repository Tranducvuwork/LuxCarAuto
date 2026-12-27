package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hs implements oe1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hs(List list, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = list;
        this.d = obj;
        this.c = obj2;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        gf1 gf1Var;
        boolean z2;
        r21 r21Var;
        long j;
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        wj wjVar = fl0.a;
        Object obj5 = this.d;
        List list = this.b;
        Object obj6 = this.c;
        byte b2 = 2;
        switch (b) {
            case 0:
                sw1 sw1Var = (sw1) obj;
                int iIntValue = ((Number) obj2).intValue();
                gf1 gf1Var2 = (gf1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                yd1 yd1Var = (yd1) obj6;
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (gf1Var2.g(sw1Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= gf1Var2.e(iIntValue) ? 32 : 16;
                }
                int i2 = i;
                if (!gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var2.R();
                } else {
                    iz0 iz0Var = (iz0) list.get(iIntValue);
                    gf1Var2.X(655481288);
                    ug2 ug2VarJ = tr1.j(k50.x(rg2Var, dc3.b(16.0f)), ((s90) obj5).f, v74.C);
                    boolean zG = gf1Var2.g(yd1Var) | gf1Var2.i(iz0Var);
                    Object objL = gf1Var2.L();
                    if (zG || objL == wjVar) {
                        z = false;
                        objL = new gs(yd1Var, iz0Var, (byte) 0);
                        gf1Var2.h0(objL);
                    } else {
                        z = false;
                    }
                    ug2 ug2VarZ = br1.z(6.0f, 14.0f, k50.w(ug2VarJ, z, null, (wd1) objL, 15));
                    pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var2, pi0VarA);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var2, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var2, numValueOf);
                    jh3.w(gf1Var2);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var2, ug2VarT);
                    ug2 ug2VarK = fo3.k(rg2Var, 52.0f);
                    ia2 ia2VarC = i30.c(pa.f, false);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarK);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, ia2VarC);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                    a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                    if (ur1.n(iz0Var, ry0.b)) {
                        gf1Var2.X(-1042009512);
                        zu.b(48.0f, dc3.b(14.0f), gf1Var2, 6);
                        gf1Var2.q(false);
                        gf1Var = gf1Var2;
                    } else {
                        gf1Var2.X(-1041884644);
                        lm1.a(zu.E(iz0Var), null, fo3.k(rg2Var, 30.0f), qr.G(gf1Var2), gf1Var2, 432, 0);
                        gf1Var = gf1Var2;
                        gf1Var.q(false);
                    }
                    gf1Var.q(true);
                    ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
                    t14.b(zu.F(iz0Var), null, qr.M(gf1Var), null, ei3.A(13), null, null, 0L, null, new qy3(3), 0L, 2, false, 2, 0, null, gf1Var, 24576, 24960, 240618);
                    gf1Var.q(true);
                    gf1Var.q(false);
                }
                break;
            case 1:
                nx1 nx1Var = (nx1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                gf1 gf1Var3 = (gf1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                yd1 yd1Var2 = (yd1) obj6;
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (gf1Var3.g(nx1Var) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= gf1Var3.e(iIntValue3) ? 32 : 16;
                }
                int i4 = i3;
                if (!gf1Var3.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var3.R();
                } else {
                    co coVar = (co) list.get(iIntValue3);
                    gf1Var3.X(-318023584);
                    boolean zContains = ((Set) obj5).contains(coVar.a);
                    boolean z3 = !zContains;
                    boolean zG2 = gf1Var3.g(yd1Var2) | gf1Var3.h(z3) | gf1Var3.i(coVar);
                    Object objL2 = gf1Var3.L();
                    if (zG2 || objL2 == wjVar) {
                        objL2 = new vx(yd1Var2, z3, coVar);
                        gf1Var3.h0(objL2);
                    }
                    wd1 wd1Var = (wd1) objL2;
                    ug2 ug2VarZ2 = br1.z(8.0f, 6.0f, k50.w(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(12.0f)), false, null, wd1Var, 15));
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                    int iHashCode3 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM3 = gf1Var3.m();
                    ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarZ2);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jk0 jk0Var5 = pa.H;
                    jh3.x(jk0Var5, gf1Var3, hc3VarA);
                    jk0 jk0Var6 = pa.G;
                    jh3.x(jk0Var6, gf1Var3, hy2VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    jk0 jk0Var7 = pa.I;
                    jh3.x(jk0Var7, gf1Var3, numValueOf2);
                    jh3.w(gf1Var3);
                    jk0 jk0Var8 = pa.F;
                    jh3.x(jk0Var8, gf1Var3, ug2VarT3);
                    ug2 ug2VarJ2 = ba2.j(fo3.k(rg2Var, 36.0f), !zContains ? 1.0f : 0.4f);
                    ia2 ia2VarC2 = i30.c(pa.f, false);
                    int iHashCode4 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM4 = gf1Var3.m();
                    ug2 ug2VarT4 = r92.T(gf1Var3, ug2VarJ2);
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(jk0Var5, gf1Var3, ia2VarC2);
                    jh3.x(jk0Var6, gf1Var3, hy2VarM4);
                    a30.u(iHashCode4, gf1Var3, jk0Var7, gf1Var3);
                    jh3.x(jk0Var8, gf1Var3, ug2VarT4);
                    qr.e(coVar.a, 32, gf1Var3, 48);
                    s33.u(gf1Var3, true, rg2Var, 12.0f, gf1Var3);
                    String str = coVar.b;
                    if (zContains) {
                        z2 = false;
                        gf1Var3.X(465031880);
                        r21Var = hi0.a;
                        j = ((ei0) gf1Var3.k(r21Var)).s;
                    } else {
                        gf1Var3.X(465030561);
                        r21Var = hi0.a;
                        j = ((ei0) gf1Var3.k(r21Var)).q;
                        z2 = false;
                    }
                    gf1Var3.q(z2);
                    t14.b(str, new iw1(1.0f, true), j, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var3, 24576, 24960, 241640);
                    boolean zG3 = gf1Var3.g(wd1Var);
                    Object objL3 = gf1Var3.L();
                    if (zG3 || objL3 == wjVar) {
                        objL3 = new tf(wd1Var, (byte) 1);
                        gf1Var3.h0(objL3);
                    }
                    fx3.a(z3, (yd1) objL3, null, false, wh3.f(0L, ((ei0) gf1Var3.k(r21Var)).a, 0L, gf1Var3, 65533), gf1Var3, 0, 92);
                    gf1Var3.q(true);
                    gf1Var3.q(false);
                }
                break;
            default:
                nx1 nx1Var2 = (nx1) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                gf1 gf1Var4 = (gf1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                vj2 vj2Var = (vj2) obj6;
                int i5 = (iIntValue6 & 6) == 0 ? iIntValue6 | (gf1Var4.g(nx1Var2) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i5 |= gf1Var4.e(iIntValue5) ? 32 : 16;
                }
                int i6 = i5;
                if (!gf1Var4.O(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    gf1Var4.R();
                } else {
                    co coVar2 = (co) list.get(iIntValue5);
                    gf1Var4.X(-1989163607);
                    String str2 = coVar2.a.equals((String) vj2Var.getValue()) ? (String) obj5 : null;
                    boolean zG4 = gf1Var4.g(vj2Var) | gf1Var4.i(coVar2);
                    Object objL4 = gf1Var4.L();
                    if (zG4 || objL4 == wjVar) {
                        objL4 = new ey(coVar2, vj2Var, (byte) 0);
                        gf1Var4.h0(objL4);
                    }
                    it0.G(false, str2, (wd1) objL4, ru2.C(1170138771, new rx(coVar2, b2), gf1Var4), coVar2.b, gf1Var4, 3072, 1);
                    gf1Var4.q(false);
                }
                break;
        }
        return a94Var;
    }
}
