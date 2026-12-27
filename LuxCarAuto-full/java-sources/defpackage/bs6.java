package defpackage;

import com.carluxury.auto.R;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class bs6 {
    public static final lo7 a = sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, s72.a, 2);

    public static final void a(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(1033612924);
        byte b = 0;
        if (ir2Var.U(i & 1, (i & 19) != 18)) {
            String strC = bl8.c(R.string.m3c_bottom_sheet_drag_handle_description, ir2Var);
            c13 c13Var = new c13(l91.q);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, c13Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            ed5 ed5Var = ek7.a;
            int iX0 = ((hy1) ir2Var.m(xg1.h)).x0(4.0f);
            boolean zG = ir2Var.g(iX0);
            Object objR = ir2Var.R();
            if (zG || objR == xf1.a) {
                objR = new fk7(iX0);
                ir2Var.n0(objR);
            }
            ek7.b((fk7) objR, i29.k(2059851063, new as6(b, strC), ir2Var), ek7.c(ir2Var), null, false, yd1Var, ir2Var, 100663344);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, (byte) 17);
        }
    }
}
