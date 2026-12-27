package defpackage;

import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class bj8 {
    public static final nu a = new nu((byte) 0);
    public static final nu b = new nu((byte) 1);

    public static final void a(lr4 lr4Var, k72 k72Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-714464401);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(k72Var) ? 32 : 16;
        }
        int i3 = i & MLKEMEngine.KyberPolyBytes;
        yd1 yd1Var2 = fo8.a;
        if (i3 == 0) {
            i2 |= ir2Var.k(yd1Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                Object gf5Var = new gf5(null, dr4.q);
                ir2Var.n0(gf5Var);
                objR = gf5Var;
            }
            hh0 hh0VarB = b(yd1Var2, ir2Var, (i2 >> 6) & 14);
            w29.b(k72Var.a(hh0VarB), i29.k(274270255, new d7((Object) lr4Var, (ex4) objR, (nq2) yd1Var, (Object) hh0VarB, (byte) 8), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(lr4Var, k72Var, yd1Var, i, (byte) 6);
        }
    }

    public static final hh0 b(yd1 yd1Var, ir2 ir2Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && ir2Var.i(yd1Var)) || (i & 6) == 4;
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (z || objR == obj) {
            objR = new hh0(yd1Var);
            ir2Var.n0(objR);
        }
        hh0 hh0Var = (hh0) objR;
        boolean zI = ir2Var.i(hh0Var);
        Object objR2 = ir2Var.R();
        if (zI || objR2 == obj) {
            objR2 = new o(hh0Var, DerValue.tag_UniversalString);
            ir2Var.n0(objR2);
        }
        k29.a(hh0Var, (yp2) objR2, ir2Var);
        return hh0Var;
    }

    public static final ex4 c(oi2 oi2Var, Object obj, ir2 ir2Var, int i) {
        z82 z82Var = z82.a;
        boolean zK = ir2Var.k(z82Var) | ir2Var.k(oi2Var);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new f6(oi2Var, (nk1) null, DerValue.tag_UTF8String);
            ir2Var.n0(objR);
        }
        return rf8.e(obj, oi2Var, z82Var, (mq2) objR, ir2Var, 0);
    }

    public static final ex4 d(f47 f47Var, ir2 ir2Var) {
        return c(f47Var, f47Var.getValue(), ir2Var, 0);
    }

    public static final bv1 e(wp2 wp2Var) {
        return new bv1(new mp1(wp2Var, null, (byte) 6), (byte) 4);
    }
}
