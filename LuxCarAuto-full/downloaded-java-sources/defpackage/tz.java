package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class tz implements oe1 {
    public final /* synthetic */ b51 a;
    public final /* synthetic */ s90 b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ float d;

    public tz(b51 b51Var, s90 s90Var, yd1 yd1Var, float f) {
        this.a = b51Var;
        this.b = s90Var;
        this.c = yd1Var;
        this.d = f;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        sw1 sw1Var = (sw1) obj;
        int iIntValue = ((Number) obj2).intValue();
        gf1 gf1Var = (gf1) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (gf1Var.g(sw1Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= gf1Var.e(iIntValue) ? 32 : 16;
        }
        if (gf1Var.O(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            yj4 yj4Var = (yj4) this.a.get(iIntValue);
            gf1Var.X(-580465137);
            cc3 cc3VarB = dc3.b(16.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            s90 s90Var = this.b;
            ug2 ug2VarI = rp1.i(tr1.j(ug2VarX, s90Var.b, v74.C), 1.0f, s90Var.k, dc3.b(16.0f));
            yd1 yd1Var = this.c;
            boolean zG = gf1Var.g(yd1Var) | gf1Var.e(yj4Var.ordinal());
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new ey(yd1Var, yj4Var, (byte) 2);
                gf1Var.h0(objL);
            }
            ug2 ug2VarY = br1.y(k50.w(ug2VarI, false, null, (wd1) objL, 15), 12.0f);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            nl4.a(yj4Var, rp1.g(fo3.e(rg2Var, 1.0f), 1.7777778f), gf1Var, 48);
            ph3.c(gf1Var, fo3.f(rg2Var, 10.0f));
            String strR = uh3.r(yj4Var.b, gf1Var);
            long jM = qr.M(gf1Var);
            long jA = ei3.A(15);
            ei3.m(jA);
            float fC = t24.c(jA);
            float f = this.d;
            t14.b(strR, null, jM, null, ei3.K(fC * f, jA & 1095216660480L), gc1.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1572864, 24960, 241578);
            String strR2 = uh3.r(yj4Var.c, gf1Var);
            long jL = qr.L(gf1Var);
            long jA2 = ei3.A(12);
            ei3.m(jA2);
            long jK = ei3.K(t24.c(jA2) * f, jA2 & 1095216660480L);
            long jA3 = ei3.A(15);
            ei3.m(jA3);
            t14.b(strR2, null, jL, null, jK, null, null, 0L, null, null, ei3.K(t24.c(jA3) * f, jA3 & 1095216660480L), 2, false, 2, 0, null, gf1Var, 0, 24960, 239594);
            gf1Var.q(true);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
