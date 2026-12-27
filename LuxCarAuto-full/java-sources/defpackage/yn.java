package defpackage;

import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class yn {
    public static final y07 a = sd9.f(0.0f, 0.0f, null, 7);
    public static final y07 b;

    static {
        Map map = tz7.a;
        b = sd9.f(0.0f, 0.0f, new f32(0.4f), 3);
    }

    public static final e47 a(float f, zg2 zg2Var, String str, ir2 ir2Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            zg2Var = b;
        }
        zg2 zg2Var2 = zg2Var;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new f32(f), ya9.c, zg2Var2, null, str, ir2Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final e47 b(float f, zg2 zg2Var, String str, ir2 ir2Var, int i, int i2) {
        int i3 = i2 & 2;
        y07 y07Var = a;
        if (i3 != 0) {
            zg2Var = y07Var;
        }
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (zg2Var == y07Var) {
            ir2Var.d0(1144115775);
            boolean z = (((i & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.f(0.01f)) || (i & MLKEMEngine.KyberPolyBytes) == 256;
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = sd9.f(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                ir2Var.n0(objR);
            }
            zg2Var = (y07) objR;
            ir2Var.s(false);
        } else {
            ir2Var.d0(1144225701);
            ir2Var.s(false);
        }
        zg2 zg2Var2 = zg2Var;
        Float fValueOf = Float.valueOf(f);
        int i4 = i & 14;
        int i5 = i << 3;
        return c(fValueOf, ya9.a, zg2Var2, null, str2, ir2Var, i4 | (57344 & i5) | (i5 & 458752), 0);
    }

    public static final e47 c(Object obj, mo7 mo7Var, ip ipVar, Float f, String str, ir2 ir2Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objR = ir2Var.R();
        Object obj2 = xf1.a;
        if (objR == obj2) {
            objR = dj8.b(null);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == obj2) {
            objR2 = new xn(obj, mo7Var, f);
            ir2Var.n0(objR2);
        }
        xn xnVar = (xn) objR2;
        ex4 ex4VarH = dj8.h(null, ir2Var);
        if (f != null && (ipVar instanceof y07)) {
            y07 y07Var = (y07) ipVar;
            if (!pd3.g(y07Var.c, f)) {
                ipVar = new y07(y07Var.a, y07Var.b, f);
            }
        }
        ex4 ex4VarH2 = dj8.h(ipVar, ir2Var);
        Object objR3 = ir2Var.R();
        if (objR3 == obj2) {
            objR3 = ly8.a(-1, 6, null);
            ir2Var.n0(objR3);
        }
        y21 y21Var = (y21) objR3;
        boolean zK = ir2Var.k(y21Var) | ((((i & 14) ^ 6) > 4 && ir2Var.k(obj)) || (i & 6) == 4);
        Object objR4 = ir2Var.R();
        if (zK || objR4 == obj2) {
            objR4 = new n(y21Var, obj, (byte) 7);
            ir2Var.n0(objR4);
        }
        k29.h((wp2) objR4, ir2Var);
        boolean zK2 = ir2Var.k(y21Var) | ir2Var.k(xnVar) | ir2Var.i(ex4VarH2) | ir2Var.i(ex4VarH);
        Object objR5 = ir2Var.R();
        if (zK2 || objR5 == obj2) {
            Object z7Var = new z7(y21Var, xnVar, ex4VarH2, ex4VarH, null);
            ir2Var.n0(z7Var);
            objR5 = z7Var;
        }
        k29.d((mq2) objR5, ir2Var, y21Var);
        e47 e47Var = (e47) ex4Var.getValue();
        return e47Var == null ? xnVar.c : e47Var;
    }
}
