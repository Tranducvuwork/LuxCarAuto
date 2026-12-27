package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class he0 implements pq2 {
    public final /* synthetic */ sa2 a;
    public final /* synthetic */ ew0 b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ float d;

    public he0(sa2 sa2Var, ew0 ew0Var, yp2 yp2Var, float f) {
        this.a = sa2Var;
        this.b = ew0Var;
        this.c = yp2Var;
        this.d = f;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        tm3 tm3Var = (tm3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(tm3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e88 e88Var = (e88) this.a.get(iIntValue);
            ir2Var.d0(-132601761);
            o96 o96VarB = p96.b(16.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            ew0 ew0Var = this.b;
            lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, ew0Var.b, p89.a), 1.0f, ew0Var.k, p96.b(16.0f));
            yp2 yp2Var = this.c;
            boolean zI = ir2Var.i(yp2Var) | ir2Var.g(e88Var.ordinal());
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new t50(yp2Var, e88Var, (byte) 2);
                ir2Var.n0(objR);
            }
            lr4 lr4VarI = n79.i(mk8.c(lr4VarA2, false, null, null, (wp2) objR, 15), 12.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            m98.a(e88Var, fj8.d(dv6.f(ir4Var, 1.0f), 1.7777778f, false), ir2Var, 48);
            mj8.d(ir2Var, dv6.h(ir4Var, 10.0f));
            String strD = wk8.d(e88Var.b, ir2Var);
            long jV = i50.V(ir2Var);
            long jE = iy8.e(15);
            iy8.b(jE);
            float fC = mg7.c(jE);
            float f = this.d;
            mf7.b(strD, null, jV, null, iy8.h(fC * f, jE & 1095216660480L), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1572864, 24960, 241578);
            String strD2 = wk8.d(e88Var.c, ir2Var);
            long jU = i50.U(ir2Var);
            long jE2 = iy8.e(12);
            iy8.b(jE2);
            long jH = iy8.h(mg7.c(jE2) * f, jE2 & 1095216660480L);
            long jE3 = iy8.e(15);
            iy8.b(jE3);
            mf7.b(strD2, null, jU, null, jH, null, null, 0L, null, null, iy8.h(mg7.c(jE3) * f, jE3 & 1095216660480L), 2, false, 2, 0, null, null, ir2Var, 0, 24960, 239594);
            ir2Var.s(true);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
