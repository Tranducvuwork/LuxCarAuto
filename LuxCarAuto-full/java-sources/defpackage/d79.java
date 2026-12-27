package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.RectF;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class d79 {
    public static j63 a;

    public static final void a(s38 s38Var, float f, ir2 ir2Var, int i) {
        int i2;
        String strH;
        int i3;
        s38 s38Var2 = s38Var;
        ir2 ir2Var2 = ir2Var;
        Float fValueOf = Float.valueOf(0.24f);
        Float fValueOf2 = Float.valueOf(0.2f);
        s38Var2.getClass();
        ir2Var2.f0(1156754161);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(s38Var2) : ir2Var2.k(s38Var2) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.f(f) ? 32 : 16;
        }
        byte b = 1;
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            zc6 zc6Var = p38.c;
            int i4 = s38Var2.a;
            zc6Var.getClass();
            p38 p38VarA = zc6.a(i4);
            hy1 hy1Var = (hy1) ir2Var2.m(xg1.h);
            boolean zI = ir2Var2.i(hy1Var) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var2.R();
            if (zI || objR == xf1.a) {
                objR = new ox7(hy1Var, f, b);
                ir2Var2.n0(objR);
            }
            yp2 yp2Var = (yp2) objR;
            float f2 = 0.5f * f;
            int i5 = p38VarA.a;
            long j = p38VarA.b;
            String strK = vc5.k(wk8.d(i5, ir2Var2), (p38VarA != p38.k || (i3 = s38Var2.c) <= 0) ? "" : gv2.g(i3, " "));
            float f3 = f2 / 2.0f;
            o96 o96VarB = p96.b(f3);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(ir4Var, o96VarB);
            long jD = z09.d(3859944729L);
            j13 j13Var = p89.a;
            float f4 = 0.16f * f;
            lr4 lr4VarJ = n79.j(f4, 0.08f * f, vk8.a(jj8.b(lr4VarA, jD, j13Var), 0.03f * f, va1.c(0.7f, j), p96.b(f3)));
            fa6 fa6VarA = da6.a(new qu(0.1f * f, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var, f4), p96.a), j, j13Var), ir2Var2, 0);
            mf7.b(strK, null, va1.c, null, ((mg7) yp2Var.invoke(fValueOf2)).a, wm2.h, null, 0L, null, null, ((mg7) yp2Var.invoke(fValueOf)).a, 0, false, 1, 0, null, null, ir2Var, 1573248, 24576, 243626);
            int i6 = s38Var.b;
            if (i6 < 100) {
                strH = jf0.h(i6, " m");
            } else if (i6 < 1000) {
                strH = jf0.h((i6 / 10) * 10, " m");
            } else {
                int i7 = (i6 + 50) / 100;
                st stVar = st.a;
                strH = (i7 / 10) + (pd3.g(st.b(), "en") ? '.' : ',') + (i7 % 10) + " km";
            }
            s38Var2 = s38Var;
            mf7.b(strH, null, p38VarA.b, null, ((mg7) yp2Var.invoke(fValueOf2)).a, wm2.j, null, 0L, null, null, ((mg7) yp2Var.invoke(fValueOf)).a, 0, false, 1, 0, null, null, ir2Var, 1572864, 24576, 243626);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new v51(s38Var2, f, i, (byte) 4);
        }
    }

    public static final void b(float f, yd1 yd1Var, yd1 yd1Var2, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(2123124771);
        if ((i & 6) == 0) {
            i2 = (ir2Var.f(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var2) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(new m75(0L));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(new yb3(0L));
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new h7(ex4Var, ex4Var2, (byte) 26);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarC = b79.c(ir4.b, (yp2) objR3);
            boolean z = (i2 & 14) == 4;
            Object objR4 = ir2Var.R();
            if (z || objR4 == dv8Var) {
                objR4 = new q38(f, ex4Var2, ex4Var);
                ir2Var.n0(objR4);
            }
            lc4 lc4Var = (lc4) objR4;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
            rf1.A.getClass();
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
            yd1Var.invoke(ir2Var, Integer.valueOf((i2 >> 3) & 14));
            vo1.u((i2 >> 6) & 14, yd1Var2, ir2Var, true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new cl0(f, yd1Var, yd1Var2, i, (byte) 2);
        }
    }

    public static final void c(w80 w80Var, RectF rectF, ir2 ir2Var, int i) {
        w80 w80Var2;
        RectF rectF2;
        int i2;
        ir2Var.f0(753878245);
        byte b = 4;
        int i3 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(rectF) ? 32 : 16);
        if (!ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            w80Var2 = w80Var;
            rectF2 = rectF;
            ir2Var.X();
        } else {
            if (!w80Var.J) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new ix7(w80Var, rectF, i, b);
                    return;
                }
                return;
            }
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new o30(context, (byte) 29);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
            ex4 ex4VarD = bj8.d(y38.b, ir2Var);
            u38 u38Var = (u38) bj8.d(y38.d, ir2Var).getValue();
            byte b2 = 5;
            if (((v38) ex4VarD.getValue()) != v38.f || u38Var == null) {
                s26 s26VarW2 = ir2Var.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new ix7(w80Var, rectF, i, b2);
                    return;
                }
                return;
            }
            Integer numValueOf = Integer.valueOf(u38Var.a);
            int i4 = u38Var.b;
            Integer numValueOf2 = Integer.valueOf(i4);
            if (i4 <= 0) {
                numValueOf2 = null;
            }
            dy7 dy7Var = new dy7(numValueOf, numValueOf2, null);
            s38 s38Var = u38Var.d;
            s38 s38Var2 = (s38Var == null || (i2 = s38Var.b) < 0 || i2 >= 1501) ? null : s38Var;
            m01 m01Var = m01.a;
            boolean z = m01.b.f() > 0;
            byte b3 = 6;
            if (z && s38Var2 == null) {
                s26 s26VarW3 = ir2Var.w();
                if (s26VarW3 != null) {
                    s26VarW3.d = new ix7(w80Var, rectF, i, b3);
                    return;
                }
                return;
            }
            float f = w80Var.K;
            float f2 = w80Var.L;
            go0 go0Var = w80Var.C;
            boolean zK2 = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == obj) {
                objR2 = new ku0(context, b2);
                ir2Var.n0(objR2);
            }
            w80Var2 = w80Var;
            rectF2 = rectF;
            sx7.f(f, f2, go0Var, rectF2, (mq2) objR2, i29.k(-1644759110, new xs(z, (Object) s38Var2, dy7Var, w80Var, (byte) 7), ir2Var), ir2Var, ((i3 << 6) & 7168) | 196608);
        }
        s26 s26VarW4 = ir2Var.w();
        if (s26VarW4 != null) {
            s26VarW4.d = new ix7(w80Var2, rectF2, i, (byte) 7);
        }
    }

    public static final oc4 d(no3 no3Var, int i, long j, sd5 sd5Var, long j2, oi0 oi0Var, ok3 ok3Var, int i2, dw4 dw4Var) {
        List list;
        Object objB = sd5Var.b(i);
        List list2 = (List) dw4Var.b(i);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = no3Var.a(i);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(((hc4) listA.get(i3)).C(j));
            }
            dw4Var.i(i, arrayList);
            list = arrayList;
        }
        return new oc4(i, i2, list, j2, objB, oi0Var, ok3Var);
    }

    public static final j63 e() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.DirectionsCar", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(18.92f, 6.01f);
        ag5VarF.d(18.72f, 5.42f, 18.16f, 5.0f, 17.5f, 5.0f);
        ag5VarF.g(-11.0f);
        ag5VarF.e(-0.66f, 0.0f, -1.21f, 0.42f, -1.42f, 1.01f);
        ag5VarF.i(-1.97f, 5.67f);
        ag5VarF.e(-0.07f, 0.21f, -0.11f, 0.43f, -0.11f, 0.66f);
        ag5VarF.o(7.16f);
        ag5VarF.e(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        ag5VarF.l(6.0f, 20.33f, 6.0f, 19.5f);
        ag5VarF.h(6.0f, 19.0f);
        ag5VarF.g(12.0f);
        ag5VarF.o(0.5f);
        ag5VarF.e(0.0f, 0.82f, 0.67f, 1.5f, 1.5f, 1.5f);
        ag5VarF.e(0.82f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        ag5VarF.o(-7.16f);
        ag5VarF.e(0.0f, -0.22f, -0.04f, -0.45f, -0.11f, -0.66f);
        ag5VarF.i(-1.97f, -5.67f);
        ag5VarF.c();
        ag5VarF.j(6.5f, 16.0f);
        ag5VarF.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ag5VarF.l(5.67f, 13.0f, 6.5f, 13.0f);
        ag5VarF.m(1.5f, 0.67f, 1.5f, 1.5f);
        ag5VarF.l(7.33f, 16.0f, 6.5f, 16.0f);
        ag5VarF.c();
        ag5VarF.j(17.5f, 16.0f);
        ag5VarF.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        ag5VarF.m(0.67f, -1.5f, 1.5f, -1.5f);
        ag5VarF.m(1.5f, 0.67f, 1.5f, 1.5f);
        ag5VarF.m(-0.67f, 1.5f, -1.5f, 1.5f);
        ju5.B(ag5VarF, 5.0f, 11.0f, 1.27f, -3.82f);
        ag5VarF.e(0.14f, -0.4f, 0.52f, -0.68f, 0.95f, -0.68f);
        ag5VarF.g(9.56f);
        ag5VarF.e(0.43f, 0.0f, 0.81f, 0.28f, 0.95f, 0.68f);
        ag5VarF.h(19.0f, 11.0f);
        ag5VarF.h(5.0f, 11.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final lr4 f(yp2 yp2Var) {
        return new j95(yp2Var);
    }
}
