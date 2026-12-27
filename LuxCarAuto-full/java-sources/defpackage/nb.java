package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        b41 b41Var = (b41) this.b;
        fw4 fw4Var = (fw4) this.c;
        ir2 ir2Var = (ir2) obj2;
        ((Integer) obj3).getClass();
        ir2Var.d0(-102778667);
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = k29.l(ir2Var);
            ir2Var.n0(objR);
        }
        am1 am1Var = (am1) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = dj8.b(null);
            ir2Var.n0(objR2);
        }
        ex4 ex4Var = (ex4) objR2;
        ex4 ex4VarH = dj8.h(b41Var, ir2Var);
        boolean zI = ir2Var.i(fw4Var);
        Object objR3 = ir2Var.R();
        if (zI || objR3 == dv8Var) {
            objR3 = new x57(ex4Var, fw4Var, (byte) 6);
            ir2Var.n0(objR3);
        }
        k29.a(fw4Var, (yp2) objR3, ir2Var);
        boolean zK = ir2Var.k(am1Var) | ir2Var.i(fw4Var) | ir2Var.i(ex4VarH);
        Object objR4 = ir2Var.R();
        if (zK || objR4 == dv8Var) {
            j14 j14Var = new j14((byte) 5, ex4Var, ex4VarH, (Object) am1Var, (Object) fw4Var);
            ir2Var.n0(j14Var);
            objR4 = j14Var;
        }
        lr4 lr4VarA = k97.a(ir4.b, fw4Var, (PointerInputEventHandler) objR4);
        ir2Var.s(false);
        return lr4VarA;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        List list = (List) this.c;
        bb1 bb1Var = (bb1) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            mf7.b(b77.q(u67.r("{n} lines"), "{n}", String.valueOf(list.size()), false), n79.j(16.0f, 4.0f, ir4.b), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 48, 0, 131064);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        kd5 kd5Var = (kd5) this.b;
        fu fuVar = (fu) this.c;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        byte b = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            Integer numValueOf = Integer.valueOf(kd5Var.c.size());
            String strC = kd5Var.c();
            boolean zK = ir2Var.k(fuVar) | ir2Var.k(kd5Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new m41(fuVar, kd5Var, null, b);
                ir2Var.n0(objR);
            }
            k29.e(numValueOf, strC, (mq2) objR, ir2Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.f(ir4Var, 1.0f), 16.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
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
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            nw5.a(dv6.n(ir4Var, 24.0f), 0L, 0.0f, 0L, 0, 0.0f, ir2Var, 6, 62);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        s38 s38Var = (s38) this.b;
        f32 f32Var = (f32) this.c;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((bp) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            if (s38Var == null) {
                ir2Var.d0(-1285912740);
            } else {
                ir2Var.d0(-1285912739);
                d79.a(s38Var, f32Var.a, ir2Var, 0);
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        ex4 ex4Var = (ex4) this.c;
        ew0 ew0Var = (ew0) this.b;
        cn0 cn0Var = (cn0) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        cn0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            a78.g(ex4Var, ew0Var, ((f32) ju5.j(cn0Var.c(), new f32(cn0Var.d()))).a, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        wp2 wp2Var = (wp2) this.b;
        yd1 yd1Var = (yd1) this.c;
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        lr4Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            if (wp2Var != null) {
                ir2Var.d0(1319144595);
                yd1Var.j(Integer.valueOf(R.string.wg_carmap_video), mo1.f(), lr4Var, wp2Var, ir2Var, Integer.valueOf(((iIntValue << 6) & 896) | 24576));
            } else {
                ir2Var.d0(-2056121321);
            }
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0301  */
    @Override // defpackage.oq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r47, java.lang.Object r48, java.lang.Object r49) {
        /*
            Method dump skipped, instruction units count: 3342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ nb(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }
}
