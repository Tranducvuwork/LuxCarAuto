package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class f79 {
    public static j63 a;

    public static final void a(int i, long j, ir2 ir2Var, String str) {
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        ir2Var2.f0(841622875);
        int i2 = i | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var, 10.0f), p96.a), j, p89.a), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
            mf7.b(str, null, ((bb1) ir2Var2.m(db1.a)).q, null, iy8.e(14), null, null, 0L, null, null, iy8.e(20), 0, false, 0, 0, null, null, ir2Var2, ((i2 >> 3) & 14) | 24576, 48, 260074);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new i64(j, str, i);
        }
    }

    public static final void b(int i, int i2, ir2 ir2Var, String str, boolean z) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-804416943);
        int i3 = i2 | (ir2Var.i(str) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 24.0f), p96.a), z ? z09.d(4281652121L) : bb1Var.c, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            mf7.b(z ? "✓" : String.valueOf(i), null, z ? va1.c : bb1Var.d, null, iy8.e(13), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
            gv2.w(ir2Var, true, ir4Var, 10.0f, ir2Var);
            mf7.b(str, new em3(1.0f, true), bb1Var.q, null, iy8.e(14), null, null, 0L, null, null, iy8.e(20), 0, false, 0, 0, null, null, ir2Var, ((i3 >> 3) & 14) | 24576, 48, 260072);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zw3(i, i2, str, z);
        }
    }

    public static final void c(int i, ir2 ir2Var, boolean z) {
        ex4 ex4Var;
        Object obj;
        int i2;
        Boolean bool;
        ex4 ex4Var2;
        ir2Var.f0(1078547896);
        final byte b = 0;
        final byte b2 = 1;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj2) {
                objR2 = new yp2() { // from class: a48
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) {
                        byte b3 = b;
                        Context context2 = context;
                        switch (b3) {
                            case 0:
                                yp2 yp2Var = (yp2) obj3;
                                yp2Var.getClass();
                                c90.a.h(context2, yp2Var);
                                return vq7.a;
                            default:
                                ((c12) obj3).getClass();
                                y38.a(context2);
                                return new tl((byte) 17);
                        }
                    }
                };
                ir2Var.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj2) {
                objR3 = dj8.b(Boolean.valueOf(y38.d(context) != null));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            au3 lifecycle = ((iu3) ir2Var.m(ty3.a)).getLifecycle();
            boolean zK2 = ir2Var.k(lifecycle) | ir2Var.k(context);
            Object objR4 = ir2Var.R();
            nk1 nk1Var = null;
            if (zK2 || objR4 == obj2) {
                Object xh1Var = new xh1(lifecycle, context, ex4Var3, nk1Var, (byte) 1);
                ex4Var = ex4Var3;
                ir2Var.n0(xh1Var);
                objR4 = xh1Var;
            } else {
                ex4Var = ex4Var3;
            }
            k29.d((mq2) objR4, ir2Var, lifecycle);
            if (((w80) ex4VarD.getValue()).J) {
                ir2Var.d0(371014751);
                boolean zK3 = ir2Var.k(context);
                Object objR5 = ir2Var.R();
                if (zK3 || objR5 == obj2) {
                    objR5 = new yp2() { // from class: a48
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj3) {
                            byte b3 = b2;
                            Context context2 = context;
                            switch (b3) {
                                case 0:
                                    yp2 yp2Var2 = (yp2) obj3;
                                    yp2Var2.getClass();
                                    c90.a.h(context2, yp2Var2);
                                    return vq7.a;
                                default:
                                    ((c12) obj3).getClass();
                                    y38.a(context2);
                                    return new tl((byte) 17);
                            }
                        }
                    };
                    ir2Var.n0(objR5);
                }
                k29.a(vq7.a, (yp2) objR5, ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(371148330);
                ir2Var.s(false);
            }
            ex4 ex4VarD2 = bj8.d(y38.b, ir2Var);
            ex4 ex4VarD3 = bj8.d(y38.d, ir2Var);
            pc pcVar = new pc((byte) 7);
            Object objR6 = ir2Var.R();
            if (objR6 == obj2) {
                objR6 = new c48(b);
                ir2Var.n0(objR6);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR6, ir2Var, 48);
            boolean zK4 = ir2Var.k(context) | ir2Var.k(u74VarC);
            Object objR7 = ir2Var.R();
            if (zK4 || objR7 == obj2) {
                objR7 = new o54(context, u74VarC, (byte) 5);
                ir2Var.n0(objR7);
            }
            Object obj3 = (wp2) objR7;
            Object[] objArr = new Object[0];
            Object objR8 = ir2Var.R();
            if (objR8 == obj2) {
                objR8 = new tg7(DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var4 = (ex4) vb9.f(objArr, (wp2) objR8, ir2Var, 48);
            v38 v38Var = (v38) ex4VarD2.getValue();
            Boolean boolValueOf = Boolean.valueOf(((w80) ex4VarD.getValue()).J);
            boolean zI = ir2Var.i(ex4VarD) | ir2Var.i(ex4VarD2) | ir2Var.i(ex4Var4) | ir2Var.i(obj3);
            Object objR9 = ir2Var.R();
            if (zI || objR9 == obj2) {
                obj = obj3;
                i2 = 48;
                bool = boolValueOf;
                objR9 = new gt(obj, ex4VarD, ex4VarD2, ex4Var4, (nk1) null, (byte) 9);
                ex4VarD = ex4VarD;
                ex4Var2 = ex4Var4;
                ir2Var.n0(objR9);
            } else {
                obj = obj3;
                i2 = 48;
                ex4Var2 = ex4Var4;
                bool = boolValueOf;
            }
            k29.e(v38Var, bool, (mq2) objR9, ir2Var);
            boolean zK5 = ir2Var.k(context);
            Object objR10 = ir2Var.R();
            byte b3 = 21;
            if (zK5 || objR10 == obj2) {
                objR10 = new cp6(context, b3);
                ir2Var.n0(objR10);
            }
            wp2 wp2Var = (wp2) objR10;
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
            ex4 ex4Var5 = ex4Var;
            ay7.g(null, i29.k(-1064151635, new p90(obj, (Object) yp2Var, (Object) ex4Var2, (Object) ex4VarD, (Object) ex4Var5, (Object) ex4VarD2, ex4VarD3, (byte) 9), ir2Var), ir2Var, i2, 1);
            q33.c(0, ir2Var);
            ay7.g(wk8.d(R.string.wz_section_guide, ir2Var), i29.k(2117362774, new mq6(wp2Var, ex4Var5, ex4VarD2, ex4VarD3, (byte) 1), ir2Var), ir2Var, i2, 0);
            if (z) {
                ir2Var.d0(-372766720);
                ay7.a((w80) ex4VarD.getValue(), yp2Var, ir2Var, 0);
            } else {
                ir2Var.d0(1329162400);
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xt(z, i, (byte) 25);
        }
    }

    public static final long d(de5 de5Var) {
        return xb4.j(de5Var.l() * de5Var.p()) + (((long) de5Var.k()) * ((long) de5Var.p()));
    }

    public static final lr4 e(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new l95(yp2Var));
    }
}
