package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class rn8 {
    public static final yd1 a = new yd1(788732679, false, new de1(6));
    public static final yd1 b = new yd1(-1117677022, false, new de1(8));
    public static final yd1 c = new yd1(149962114, false, new de1(9));
    public static final yd1 d = new yd1(-1347103541, false, new de1(10));
    public static final yd1 e = new yd1(1949454307, false, new ce1(11));
    public static final yd1 f = new yd1(136528671, false, new ce1(DerValue.tag_UTF8String));
    public static final yd1 g = new yd1(-180529671, false, new ce1(13));
    public static final yd1 h = new yd1(-1976234450, false, new ce1(14));
    public static final yd1 i = new yd1(1696675735, false, new ce1(8));
    public static final yd1 j = new yd1(497397912, false, new ce1(9));
    public static final yd1 k = new yd1(1568667997, false, new de1(7));
    public static final yd1 l = new yd1(-1554587004, false, new ce1(10));

    public static final void a(yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-709502251);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            iy5 iy5Var = tc6.a;
            Object obj = (rc6) ir2Var.m(iy5Var);
            ir2Var.d0(1967007413);
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = new pc6((byte) 0);
                ir2Var.n0(objR);
            }
            oc6 oc6Var = (oc6) vb9.g(objArr, oc6.e, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
            oc6Var.c = (rc6) ir2Var.m(iy5Var);
            ir2Var.s(false);
            Object[] objArr2 = {obj};
            byte b2 = 13;
            fa3 fa3Var = new fa3(new pm3((byte) 5), new wk1(obj, oc6Var, b2), DerValue.tag_GeneralString);
            boolean zK = ir2Var.k(obj) | ir2Var.k(oc6Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj2) {
                objR2 = new hl2(obj, oc6Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR2);
            }
            Object obj3 = (dq3) vb9.g(objArr2, fa3Var, (wp2) objR2, ir2Var, 0);
            w29.b(iy5Var.a(obj3), i29.k(-412824043, new jo1(yd1Var, obj3, b2), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i2, (byte) 10);
        }
    }

    public static boolean b(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static final lr4 c(Object obj, wp2 wp2Var, ir2 ir2Var, int i2) {
        wp2Var.getClass();
        boolean zI = ir2Var.i(obj);
        Object objR = ir2Var.R();
        Object obj2 = xf1.a;
        if (zI || objR == obj2) {
            objR = xb4.a(0.0f);
            ir2Var.n0(objR);
        }
        xn xnVar = (xn) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == obj2) {
            objR2 = k29.l(ir2Var);
            ir2Var.n0(objR2);
        }
        am1 am1Var = (am1) objR2;
        ex4 ex4VarH = dj8.h(wp2Var, ir2Var);
        Object objR3 = ir2Var.R();
        if (objR3 == obj2) {
            objR3 = vc5.f(0, ir2Var);
        }
        df5 df5Var = (df5) objR3;
        float fK0 = ((hy1) ir2Var.m(xg1.h)).k0(600.0f);
        boolean zK = ir2Var.k(am1Var) | ir2Var.k(xnVar) | ir2Var.f(fK0) | ir2Var.i(ex4VarH);
        Object objR4 = ir2Var.R();
        if (zK || objR4 == obj2) {
            Object xv0Var = new xv0(am1Var, df5Var, xnVar, fK0, ex4VarH);
            ir2Var.n0(xv0Var);
            objR4 = xv0Var;
        }
        lr4 lr4VarA = k97.a(ir4.b, obj, (PointerInputEventHandler) objR4);
        Object objR5 = ir2Var.R();
        if (objR5 == obj2) {
            objR5 = new h40(df5Var, (byte) 3);
            ir2Var.n0(objR5);
        }
        lr4 lr4VarE = f79.e(lr4VarA, (yp2) objR5);
        boolean zK2 = ir2Var.k(xnVar);
        Object objR6 = ir2Var.R();
        if (zK2 || objR6 == obj2) {
            objR6 = new x57(xnVar, df5Var, (byte) 2);
            ir2Var.n0(objR6);
        }
        return lt7.f(lr4VarE, (yp2) objR6);
    }
}
