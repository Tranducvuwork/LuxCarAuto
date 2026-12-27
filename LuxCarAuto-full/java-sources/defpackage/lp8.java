package defpackage;

import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class lp8 {
    public static final yd1 a = new yd1(529640020, false, new me1(DerValue.tag_UTF8String));
    public static final yd1 b = new yd1(-711901335, false, new me1(13));

    public static final void a(String str, ql5 ql5Var, float f, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ql5Var.getClass();
        ir2Var.f0(819794332);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.g(ql5Var.ordinal()) ? 32 : 16) | (ir2Var.f(f) ? 256 : 128) | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            lr4 lr4VarI = n79.i(jj8.b(dv6.h(lr4Var, f), ql5Var.b, p96.b(0.16f * f)), 0.07f * f);
            f32 f32Var = new f32(0.045f * f);
            f32 f32Var2 = new f32(1.0f);
            if (f32Var.compareTo(f32Var2) < 0) {
                f32Var = f32Var2;
            }
            lr4 lr4VarK = n79.k(vk8.a(lr4VarI, f32Var.a, va1.c(0.85f, ql5Var.c), p96.b(0.11f * f)), 0.28f * f, 0.0f, 2);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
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
            mf7.b(str, null, ql5Var.c, null, ((hy1) ir2Var.m(xg1.h)).r(0.56f * f), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927), ir2Var, (i2 & 14) | 1572864, 27648, 106410);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new nb0(str, ql5Var, f, lr4Var, i);
        }
    }

    public static final void b(int i, int i2) {
        if (i < 0 || i >= i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
        }
    }

    public static final void c(int i, int i2) {
        if (i < 0 || i > i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
        }
    }

    public static final void d(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qg.c(i3, gv2.t("fromIndex: ", i, ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            lj0.k(jf0.g(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final boolean e(int i, KeyEvent keyEvent) {
        return ((int) (mo1.e(keyEvent) >> 32)) == i;
    }
}
