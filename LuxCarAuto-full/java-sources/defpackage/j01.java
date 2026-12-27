package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class j01 {
    public static final zl2 a;

    static {
        List listAsList = Arrays.asList(new a76(wm2.f, new vm2(new um2[0])));
        listAsList.getClass();
        a = new zl2(listAsList);
        long jE = iy8.e(44);
        long jE2 = iy8.e(52);
        wm2 wm2Var = wm2.g;
        new lp7(new jg7(0L, jE, wm2Var, 0L, null, 0, jE2, null, 16646137), new jg7(0L, iy8.e(32), wm2Var, 0L, null, 0, iy8.e(40), null, 16646137), new jg7(0L, iy8.e(28), wm2Var, 0L, null, 0, iy8.e(36), null, 16646137), new jg7(0L, iy8.e(26), wm2Var, 0L, null, 0, iy8.e(34), null, 16646137), new jg7(0L, iy8.e(24), wm2Var, 0L, null, 0, iy8.e(32), null, 16646137), new jg7(0L, iy8.e(24), null, 0L, null, 0, iy8.e(32), null, 16646141), new jg7(0L, iy8.e(22), null, 0L, null, 0, iy8.e(30), null, 16646141), new jg7(0L, iy8.e(22), wm2Var, 0L, null, 0, iy8.e(28), null, 16646137), new jg7(0L, iy8.e(18), wm2Var, 0L, null, 0, iy8.e(24), null, 16646137), 18699);
        new lr6(p96.b(4.0f), p96.b(16.0f), p96.b(24.0f), p96.b(28.0f), p96.b(32.0f));
    }

    public static final void a(int i, yd1 yd1Var, ir2 ir2Var, boolean z) {
        yd1 yd1Var2;
        ir2 ir2Var2;
        ir2Var.f0(-836182473);
        int i2 = (ir2Var.j(z) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            yd1Var2 = yd1Var;
            ir2Var2 = ir2Var;
            wb4.b(z ? mk5.a : mk5.b, null, null, yd1Var2, ir2Var2, 3072, 6);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new i01(z, yd1Var2, i);
        }
    }
}
