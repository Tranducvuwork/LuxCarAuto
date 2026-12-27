package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dr implements oe1 {
    public final /* synthetic */ List a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ float c;

    public dr(List list, yd1 yd1Var, float f) {
        this.a = list;
        this.b = yd1Var;
        this.c = f;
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
            co coVar = (co) this.a.get(iIntValue);
            gf1Var.X(-1045265683);
            cc3 cc3VarB = dc3.b(16.0f);
            ug2 ug2VarZ = rg2.a;
            ug2 ug2VarX = k50.x(ug2VarZ, cc3VarB);
            yd1 yd1Var = this.b;
            boolean zG = gf1Var.g(yd1Var) | gf1Var.g(coVar);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new br(yd1Var, coVar, (byte) 0);
                gf1Var.h0(objL);
            }
            ug2 ug2VarZ2 = br1.z(4.0f, 10.0f, k50.w(ug2VarX, false, null, (wd1) objL, 15));
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ2);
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
            boolean z = b44.b(gf1Var).h;
            String str = coVar.a;
            int i2 = z ? 60 : 52;
            float f = this.c;
            qr.e(str, (int) (i2 * f), gf1Var, 0);
            ph3.c(gf1Var, fo3.f(ug2VarZ, (z ? 6.0f : 8.0f) * f));
            String str2 = coVar.b;
            long jM = qr.M(gf1Var);
            long jA = ei3.A(13);
            ei3.m(jA);
            long jK = ei3.K(t24.c(jA) * f, 1095216660480L & jA);
            if (z) {
                gf1Var.X(-2016402560);
                ug2VarZ = br1.z(6.0f, 1.0f, tr1.j(k50.x(ug2VarZ, dc3.b(7.0f)), ((s90) gf1Var.k(qr.d)).l, v74.C));
                gf1Var.q(false);
            } else {
                gf1Var.X(2013170859);
                gf1Var.q(false);
            }
            t14.b(str2, ug2VarZ, jM, null, jK, null, null, 0L, null, new qy3(3), 0L, 2, false, 1, 0, null, gf1Var, 0, 24960, 240616);
            gf1Var.q(true);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
