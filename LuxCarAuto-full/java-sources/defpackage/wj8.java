package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class wj8 {
    public static j63 a;

    public static final void a(Boolean bool, ir2 ir2Var, int i) {
        ir2Var.f0(-588541870);
        int i2 = (ir2Var.i(bool) ? 4 : 2) | i;
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, (byte) 26);
                ir2Var.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            Object[] objArr = new Object[0];
            boolean zI = ((i2 & 14) == 4) | ir2Var.i(ex4VarD);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                objR3 = new w65(bool, ex4VarD, DerValue.tag_GeneralString);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR3, ir2Var, 0);
            String strD = wk8.d(R.string.speed_alert_source_on, ir2Var);
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            ay7.g(wk8.d(R.string.speed_alert_source, ir2Var), i29.k(-57670521, new yq6(ex4VarD, ex4Var, strD, b), ir2Var), ir2Var, 48, 0);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(10373377);
                f79.c(6, ir2Var, false);
            } else {
                ir2Var.d0(10374753);
                ay7.d(6, ir2Var, false);
            }
            ir2Var.s(false);
            ay7.a((w80) ex4VarD.getValue(), yp2Var, ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(bool, i, (byte) 17);
        }
    }

    public static final lr4 b(lr4 lr4Var, qn0 qn0Var) {
        return lr4Var.d(new on0(qn0Var));
    }

    public static final int c(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }
}
