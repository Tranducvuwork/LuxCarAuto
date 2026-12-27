package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class u79 {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static j63 b;

    public static final void a(int i, ir2 ir2Var) {
        mj mjVar;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-917631463);
        if (ir2Var2.U(i & 1, i != 0)) {
            byte b2 = 6;
            if (!((Boolean) bh5.a.getValue()).booleanValue()) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new y95(i, b2);
                    return;
                }
                return;
            }
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Integer numValueOf = Integer.valueOf(bh5.b.f());
            boolean zK = ir2Var2.k(context);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            nk1 nk1Var = null;
            if (zK || objR == dv8Var) {
                objR = new t40(context, nk1Var, (byte) 11);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarD = rf8.d(null, numValueOf, (mq2) objR, ir2Var2, 6);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(dv6.d(ir4Var, 1.0f), 50.0f);
            long jC = va1.c(0.6f, va1.b);
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarE, jC, j13Var);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new ia4(DerValue.tag_UniversalString);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarB2 = mk8.b(lr4VarB, null, null, false, null, (wp2) objR2, 28);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf2);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.t(dv6.c(ir4Var, 0.92f), 0.0f, 560.0f, 1), p96.b(28.0f)), va1.c, j13Var), 18.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarI);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            st stVar = st.a;
            mf7.b(st.i(R.string.ad_dock_title_payqr, new Object[0]), null, z09.d(4279309336L), null, iy8.e(20), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.h(ir4Var, 12.0f));
            q76 q76Var = (q76) ex4VarD.getValue();
            if (q76Var != null) {
                Object obj = q76Var.a;
                if (obj instanceof p76) {
                    obj = null;
                }
                mjVar = (mj) obj;
            } else {
                mjVar = null;
            }
            mb1 mb1Var = mb1.a;
            if (mjVar != null) {
                ir2Var2.d0(98620356);
                xc3.b(mjVar, null, mb1Var.b(ir4Var, 1.0f, true), yj1.b, null, 3, ir2Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                ir2Var2.s(false);
                z = true;
            } else if (((q76) ex4VarD.getValue()) != null) {
                ir2Var2.d0(98919041);
                lr4 lr4VarI2 = n79.i(mb1Var.b(ir4Var, 1.0f, true), 24.0f);
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarI2);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lc4VarC2);
                g39.e(bf1Var2, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE4);
                mf7.b(st.i(R.string.pay_qr_empty, new Object[0]), null, z09.d(4283127139L), null, iy8.e(17), null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 24960, 0, 261098);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
                z = true;
            } else {
                z = true;
                ir2Var2.d0(99299690);
                mj8.d(ir2Var2, mb1Var.b(ir4Var, 1.0f, true));
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new y95(i, (byte) 7);
        }
    }

    public static long b(double d) {
        aa9.f(d(d), "not a normal value");
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Wifi", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(2.06f, 10.06f);
        ag5VarF.e(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
        ag5VarF.e(4.67f, -3.84f, 11.45f, -3.84f, 16.13f, -0.01f);
        ag5VarF.e(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
        ag5VarF.e(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
        ag5VarF.e(-5.71f, -4.67f, -13.97f, -4.67f, -19.69f, 0.0f);
        ag5VarF.e(-0.65f, 0.52f, -0.7f, 1.5f, -0.1f, 2.1f);
        ju5.B(ag5VarF, 9.82f, 17.82f, 1.47f, 1.47f);
        ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarF.i(1.47f, -1.47f);
        ag5VarF.e(0.47f, -0.47f, 0.37f, -1.28f, -0.23f, -1.59f);
        ag5VarF.e(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
        ag5VarF.e(-0.57f, 0.31f, -0.68f, 1.12f, -0.21f, 1.59f);
        ag5VarF.c();
        ag5VarF.j(6.09f, 14.09f);
        ag5VarF.e(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
        ag5VarF.e(2.44f, -1.73f, 5.72f, -1.73f, 8.16f, 0.0f);
        ag5VarF.e(0.57f, 0.4f, 1.34f, 0.36f, 1.83f, -0.13f);
        ag5VarF.i(0.01f, -0.01f);
        ag5VarF.e(0.6f, -0.6f, 0.56f, -1.62f, -0.13f, -2.11f);
        ag5VarF.e(-3.44f, -2.49f, -8.13f, -2.49f, -11.58f, 0.0f);
        ag5VarF.e(-0.69f, 0.5f, -0.73f, 1.51f, -0.12f, 2.12f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static boolean d(double d) {
        return Math.getExponent(d) <= 1023;
    }
}
