package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tl7 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ int b;
    public final /* synthetic */ bb1 c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ String e;

    public tl7(int i, fu fuVar, bb1 bb1Var, String str, List list) {
        this.a = list;
        this.b = i;
        this.c = bb1Var;
        this.d = fuVar;
        this.e = str;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            h83 h83Var = (h83) this.a.get(iIntValue);
            ir2Var.d0(-1865484432);
            int i2 = h83Var.a;
            g18 g18Var = (g18) h83Var.b;
            boolean z = i2 == this.b;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 8.0f, 0.0f, 2);
            bb1 bb1Var = this.c;
            lr4 lr4VarB = jj8.b(lr4VarK, z ? bb1Var.h : va1.c(0.0f, bb1Var.n), vg7.b(10.0f));
            o96 o96VarB = vg7.b(10.0f);
            fu fuVar = this.d;
            boolean zK = ir2Var.k(fuVar) | ir2Var.k(g18Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new zb(fuVar, g18Var, (byte) 9);
                ir2Var.n0(objR);
            }
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, g29.k(lr4VarB, o96VarB, null, 0.0f, (wp2) objR, ir2Var, 0, 6));
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            lr4 lr4VarR = dv6.r(ir4Var, 64.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarR);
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
            boolean z3 = z;
            mf7.b(pb9.k(g18Var.a), n79.j(6.0f, 2.0f, jj8.b(ir4Var, bb1Var.r, vg7.b(6.0f))), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).n, ir2Var, 0, 0, 131064);
            ir2Var.s(true);
            String str = g18Var.c;
            sp spVar = new sp();
            String str2 = this.e;
            if (str2.length() == 0) {
                spVar.c(str);
            } else {
                int length = 0;
                while (true) {
                    int iK = t67.K(str, str2, length, true);
                    if (iK < 0) {
                        break;
                    }
                    spVar.c(str.substring(length, iK));
                    int iF = spVar.f(new uz6(0L, 0L, wm2.j, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, va1.c(0.3f, vg7.c), (ad7) null, (er6) null, 63483));
                    try {
                        spVar.c(str.substring(iK, str2.length() + iK));
                        spVar.e(iF);
                        length = str2.length() + iK;
                    } catch (Throwable th) {
                        spVar.e(iF);
                        throw th;
                    }
                }
                spVar.c(str.substring(length));
            }
            mf7.c(spVar.g(), new em3(1.0f, true), 0L, 0L, z3 ? wm2.h : null, 0L, 0L, 0, false, 0, 0, null, null, ((lp7) ir2Var.m(np7.a)).k, ir2Var, 0, 0, 262076);
            ir2Var.s(true);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
