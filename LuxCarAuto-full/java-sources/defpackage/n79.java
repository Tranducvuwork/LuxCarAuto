package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n79 {
    public static j63 a;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.lr4 r20, float r21, long r22, defpackage.ir2 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n79.a(lr4, float, long, ir2, int, int):void");
    }

    public static ed5 b(float f, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        float f2 = (i & 2) == 0 ? 8.0f : 0.0f;
        return new ed5(f, f2, f, f2);
    }

    public static ed5 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return new ed5(f, f2, f3, f4);
    }

    public static final void d(fu fuVar, List list, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(1564223782);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(list) ? 32 : 16);
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.b(ir2Var);
            }
            xk2 xk2Var = (xk2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new sr(xk2Var, null, b);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, vq7.a);
            boolean z = (i2 & 14) == 4 || ir2Var.k(fuVar);
            Object objR3 = ir2Var.R();
            if (z || objR3 == dv8Var) {
                objR3 = new kq6(fuVar, (byte) 10);
                ir2Var.n0(objR3);
            }
            ov0.a((wp2) objR3, i29.k(-56992914, new ee5(xk2Var, fuVar, DerValue.tag_T61String), ir2Var), null, i29.k(-940501904, new r65(fuVar, (byte) 26), ir2Var), null, e09.c, i29.k(2029201907, new t7(list, (byte) 6), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new vh6(fuVar, list, i, (byte) 1);
        }
    }

    public static final float e(cd5 cd5Var, ok3 ok3Var) {
        return ok3Var == ok3.a ? cd5Var.c(ok3Var) : cd5Var.b(ok3Var);
    }

    public static final float f(cd5 cd5Var, ok3 ok3Var) {
        return ok3Var == ok3.a ? cd5Var.b(ok3Var) : cd5Var.c(ok3Var);
    }

    public static final j63 g() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.d(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
        ag5VarF.m(4.49f, 10.0f, 10.0f, 10.0f);
        ag5VarF.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        ag5VarF.e(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
        ag5VarF.e(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
        ag5VarF.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        ag5VarF.f(16.0f);
        ag5VarF.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        ag5VarF.d(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(17.5f, 13.0f);
        ag5VarF.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ag5VarF.e(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        ag5VarF.m(1.5f, 0.67f, 1.5f, 1.5f);
        ag5VarF.d(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
        ag5VarF.c();
        ag5VarF.j(14.5f, 9.0f);
        ag5VarF.d(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
        ag5VarF.d(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
        ag5VarF.l(16.0f, 6.67f, 16.0f, 7.5f);
        ag5VarF.d(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
        ag5VarF.c();
        ag5VarF.j(5.0f, 11.5f);
        ag5VarF.d(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
        ag5VarF.l(8.0f, 10.67f, 8.0f, 11.5f);
        ag5VarF.d(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
        ag5VarF.l(5.0f, 12.33f, 5.0f, 11.5f);
        ag5VarF.c();
        ag5VarF.j(11.0f, 7.5f);
        ag5VarF.d(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
        ag5VarF.l(8.0f, 8.33f, 8.0f, 7.5f);
        ag5VarF.d(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
        ag5VarF.l(11.0f, 6.67f, 11.0f, 7.5f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final lr4 h(lr4 lr4Var, cd5 cd5Var) {
        return lr4Var.d(new dd5(cd5Var));
    }

    public static final lr4 i(lr4 lr4Var, float f) {
        return lr4Var.d(new zc5(f, f, f, f));
    }

    public static final lr4 j(float f, float f2, lr4 lr4Var) {
        return lr4Var.d(new zc5(f, f2, f, f2));
    }

    public static lr4 k(lr4 lr4Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return j(f, f2, lr4Var);
    }

    public static final lr4 l(lr4 lr4Var, float f, float f2, float f3, float f4) {
        return lr4Var.d(new zc5(f, f2, f3, f4));
    }

    public static lr4 m(lr4 lr4Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return l(lr4Var, f, f2, f3, f4);
    }
}
