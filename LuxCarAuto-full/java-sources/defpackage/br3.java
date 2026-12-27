package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class br3 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public br3(List list, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = list;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r13v6 */
    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        ir4 ir4Var;
        dv8 dv8Var;
        boolean z;
        boolean z2;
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
            String str = (String) this.a.get(iIntValue);
            ir2Var.d0(-1144709981);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var2, 1.0f), 16.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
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
            mf7.b(vc9.p(str), new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 0, 24576, 245756);
            ir2 ir2Var2 = ir2Var;
            boolean zEquals = str.equals(((Settings) this.c.getValue()).J);
            dv8 dv8Var2 = xf1.a;
            if (zEquals) {
                ir2Var2.d0(50355817);
                String strR = u67.r("In use");
                jg7 jg7Var = ((lp7) ir2Var2.m(np7.a)).n;
                long j = ((bb1) ir2Var2.m(db1.a)).a;
                lr4 lr4VarK2 = n79.k(ir4Var2, 12.0f, 0.0f, 2);
                ir4Var = ir4Var2;
                dv8Var = dv8Var2;
                mf7.b(strR, lr4VarK2, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 48, 0, 131064);
                ir2Var2 = ir2Var2;
                z = 0;
                ir2Var2.s(false);
            } else {
                ir4Var = ir4Var2;
                dv8Var = dv8Var2;
                z = 0;
                ir2Var2.d0(-136916429);
                fu fuVar = this.b;
                boolean zK = ir2Var2.k(fuVar) | ir2Var2.i(str);
                Object objR = ir2Var2.R();
                if (zK || objR == dv8Var) {
                    objR = new vq3((byte) 2, fuVar, str);
                    ir2Var2.n0(objR);
                }
                hn8.d((wp2) objR, null, false, null, null, null, dp8.c, ir2Var2, 805306368, 510);
                ir2Var2.s(false);
            }
            lc4 lc4VarC = om0.c(l91.b, z);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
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
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = new wq3(ex4Var, z);
                ir2Var2.n0(objR3);
            }
            hn8.d((wp2) objR3, null, false, null, null, null, dp8.d, ir2Var2, 805306374, 510);
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                z2 = true;
                objR4 = new wq3(ex4Var, (byte) 1);
                ir2Var2.n0(objR4);
            } else {
                z2 = true;
            }
            ir2 ir2Var3 = ir2Var2;
            ov0.d(zBooleanValue, (wp2) objR4, null, 0L, i29.k(800264525, new zq3(this.b, ex4Var, this.d, this.e, str), ir2Var2), ir2Var3, 196656, 28);
            vc5.w(ir2Var3, z2, z2, z);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
