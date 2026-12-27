package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.UUID;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class zc9 {
    public static final void a(wp2 wp2Var, nz1 nz1Var, yd1 yd1Var, ir2 ir2Var, int i) {
        wp2 wp2Var2;
        int i2;
        boolean z;
        boolean z2;
        ir2Var.f0(826668973);
        if ((i & 6) == 0) {
            wp2Var2 = wp2Var;
            i2 = (ir2Var.k(wp2Var2) ? 4 : 2) | i;
        } else {
            wp2Var2 = wp2Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(nz1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 256 : 128;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            View view = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            ok3 ok3Var = (ok3) ir2Var.m(xg1.n);
            gr2 gr2VarC = ir2Var.c();
            ex4 ex4VarH = dj8.h(yd1Var, ir2Var);
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new b6((byte) 18);
                ir2Var.n0(objR);
            }
            UUID uuid = (UUID) vb9.f(objArr, (wp2) objR, ir2Var, 48);
            nz1Var.getClass();
            boolean zI = ir2Var.i(view) | ir2Var.i(hy1Var) | ir2Var.g(2) | ir2Var.i(null);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                wp2 wp2Var3 = wp2Var2;
                z = true;
                pz1 pz1Var = new pz1(wp2Var3, nz1Var, view, ok3Var, hy1Var, uuid);
                yd1 yd1Var2 = new yd1(-1338939603, true, new n9(ex4VarH, (byte) 3));
                mz1 mz1Var = pz1Var.g;
                mz1Var.setParentCompositionContext(gr2VarC);
                mz1Var.l.setValue(yd1Var2);
                mz1Var.q = true;
                mz1Var.e();
                ir2Var.n0(pz1Var);
                objR2 = pz1Var;
            } else {
                z = true;
            }
            pz1 pz1Var2 = (pz1) objR2;
            boolean zK = ir2Var.k(pz1Var2);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                z2 = false;
                objR3 = new qi(pz1Var2, (byte) 0);
                ir2Var.n0(objR3);
            } else {
                z2 = false;
            }
            k29.a(pz1Var2, (yp2) objR3, ir2Var);
            boolean zK2 = ir2Var.k(pz1Var2) | ((i3 & 14) == 4 ? z : z2) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? z : z2) | ir2Var.g(ok3Var.ordinal());
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                Object a5Var = new a5((Object) pz1Var2, (Object) wp2Var, (Object) nz1Var, (Object) ok3Var, (byte) 8);
                ir2Var.n0(a5Var);
                objR4 = a5Var;
            }
            k29.h((wp2) objR4, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(wp2Var, nz1Var, yd1Var, i, (byte) 1);
        }
    }

    public static final void b(lr4 lr4Var, mq2 mq2Var, ir2 ir2Var, int i) {
        ir2Var.f0(1090521195);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i | (ir2Var.k(mq2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = si.b;
                ir2Var.n0(objR);
            }
            lc4 lc4Var = (lc4) objR;
            int i3 = ((i2 >> 3) & 14) | MLKEMEngine.KyberPolyBytes | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            int i4 = ((i3 << 6) & 896) | 6;
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            mq2Var.invoke(ir2Var, Integer.valueOf((i4 >> 6) & 14));
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(lr4Var, mq2Var, i, (byte) 8);
        }
    }

    public static final ex4 c(fw4 fw4Var, ir2 ir2Var) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(Boolean.FALSE);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = new a23(fw4Var, ex4Var, null, (byte) 0);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, fw4Var);
        return ex4Var;
    }

    public static final lr4 d(float f, float f2, lr4 lr4Var) {
        return (f == 1.0f && f2 == 1.0f) ? lr4Var : lt7.g(lr4Var, f, f2, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 1048572);
    }
}
