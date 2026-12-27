package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i6(am1 am1Var, w5 w5Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 0;
        this.c = am1Var;
        this.d = w5Var;
        this.b = ex4Var;
    }

    private final Object c(Object obj, Object obj2) {
        List list = (List) this.c;
        yp2 yp2Var = (yp2) this.d;
        Context context = (Context) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                o22.a.getClass();
                objR = w12.e(context);
                ir2Var.n0(objR);
            }
            List list2 = (List) objR;
            if (pd3.g(list, list2)) {
                ir2Var.d0(1251494407);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1250985356);
                String strD = wk8.d(R.string.as_reset_default, ir2Var);
                long j = ((bb1) ir2Var.m(db1.a)).s;
                long jE = iy8.e(13);
                lr4 lr4VarA = jb4.a(ir4.b, p96.b(10.0f));
                boolean zI = ir2Var.i(yp2Var) | ir2Var.k(list2);
                Object objR2 = ir2Var.R();
                if (zI || objR2 == dv8Var) {
                    objR2 = new m90((byte) 0, yp2Var, list2);
                    ir2Var.n0(objR2);
                }
                mf7.b(strD, n79.j(8.0f, 6.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR2, 15)), j, null, jE, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262120);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2) {
        String str = (String) this.c;
        w80 w80Var = (w80) this.d;
        yp2 yp2Var = (yp2) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f));
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var.m(k72Var)).G;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            j63 j63VarG = q80.G(d22.b);
            String strD = wk8.d(R.string.as_wheel_next_twice, ir2Var);
            js2 js2Var = w80Var.u;
            boolean zI = ir2Var.i(yp2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new z20(yp2Var, (byte) 18);
                ir2Var.n0(objR);
            }
            nr1.n(str, j63VarG, strD, js2Var, (yp2) objR, ir2Var, 0);
            om0.a(jj8.b(dv6.h(n79.k(dv6.f(ir4Var, 1.0f), 16.0f, 0.0f, 2), 1.0f), va1.c(0.5f, ((bb1) ir2Var.m(k72Var)).B), j13Var), ir2Var, 0);
            j63 j63VarG2 = q80.G(i22.b);
            String strD2 = wk8.d(R.string.as_wheel_prev_twice, ir2Var);
            js2 js2Var2 = w80Var.v;
            boolean zI2 = ir2Var.i(yp2Var);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == dv8Var) {
                objR2 = new z20(yp2Var, DerValue.tag_PrintableString);
                ir2Var.n0(objR2);
            }
            nr1.n(str, j63VarG2, strD2, js2Var2, (yp2) objR2, ir2Var, 0);
            om0.a(jj8.b(dv6.h(n79.k(dv6.f(ir4Var, 1.0f), 16.0f, 0.0f, 2), 1.0f), va1.c(0.5f, ((bb1) ir2Var.m(k72Var)).B), j13Var), ir2Var, 0);
            j63 j63VarG3 = q80.G(t12.b);
            String strD3 = wk8.d(R.string.as_wheel_back_twice, ir2Var);
            js2 js2Var3 = w80Var.w;
            boolean zI3 = ir2Var.i(yp2Var);
            Object objR3 = ir2Var.R();
            if (zI3 || objR3 == dv8Var) {
                objR3 = new z20(yp2Var, DerValue.tag_T61String);
                ir2Var.n0(objR3);
            }
            nr1.n(str, j63VarG3, strD3, js2Var3, (yp2) objR3, ir2Var, 0);
            ir2Var.s(true);
            nr1.s(wk8.d(R.string.as_wheel_double_hint, ir2Var), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2) {
        String strE;
        w80 w80Var = (w80) this.c;
        yp2 yp2Var = (yp2) this.d;
        ex4 ex4Var = (ex4) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            nr1.u(wk8.d(R.string.as_label_icon_size, ir2Var), null, ir2Var, 0, 2);
            b62 b62Var = w80Var.M;
            Set set = w80Var.W;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new i40((byte) 18);
                ir2Var.n0(objR);
            }
            yp2 yp2Var2 = (yp2) objR;
            boolean zI = ir2Var.i(yp2Var);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == dv8Var) {
                objR2 = new z20(yp2Var, (byte) 25);
                ir2Var.n0(objR2);
            }
            nr1.I(b62.e, b62Var, yp2Var2, (yp2) objR2, ir2Var, MLKEMEngine.KyberPolyBytes);
            nr1.u(wk8.d(R.string.as_label_car_apps, ir2Var), null, ir2Var, 0, 2);
            if (set.isEmpty()) {
                strE = jf0.i(ir2Var, 158365602, R.string.as_car_apps_all, ir2Var, false);
            } else {
                ir2Var.d0(158367100);
                strE = wk8.e(R.string.as_car_apps_hidden, new Object[]{Integer.valueOf(set.size())}, ir2Var);
                ir2Var.s(false);
            }
            nr1.s(strE, ir2Var, 0);
            String strD = wk8.d(R.string.as_car_apps_choose, ir2Var);
            j63 j63VarB = de9.b();
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new tw(ex4Var, DerValue.tag_PrintableString);
                ir2Var.n0(objR3);
            }
            nr1.a0(MLKEMEngine.KyberPolyBytes, (wp2) objR3, ir2Var, j63VarB, strD);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        long jC;
        boolean z;
        k72 k72Var;
        long j;
        boolean z2;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        js2 js2Var = (js2) this.c;
        yp2 yp2Var = (yp2) this.d;
        ex4 ex4Var = (ex4) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z3 = false;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = y89.e(dv6.j(ir4Var, 0.0f, 420.0f, 1), y89.d(ir2Var), true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarE);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z4 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            ir2Var.d0(1815571888);
            for (js2 js2Var2 : js2.h) {
                boolean z5 = js2Var2 == js2Var ? true : z3;
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(12.0f));
                if (z5) {
                    ir2Var.d0(1634510827);
                    jC = va1.c(0.12f, ((bb1) ir2Var.m(db1.a)).a);
                    ir2Var.s(z3);
                } else {
                    ir2Var.d0(1634511811);
                    ir2Var.s(z3);
                    jC = va1.f;
                }
                lr4 lr4VarB = jj8.b(lr4VarA, jC, p89.a);
                boolean zI = ir2Var.i(yp2Var) | ir2Var.g(js2Var2.ordinal());
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new r6((Object) yp2Var, (Object) js2Var2, (Object) ex4Var, (byte) 14);
                    ir2Var.n0(objR);
                }
                lr4 lr4VarJ = n79.j(12.0f, 12.0f, mk8.c(lr4VarB, false, null, null, (wp2) objR, 15));
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarJ);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                j63 j63VarA = js2Var2.a();
                if (z5) {
                    ir2Var.d0(-1182069309);
                    k72Var = db1.a;
                    j = ((bb1) ir2Var.m(k72Var)).a;
                    z = false;
                } else {
                    z = false;
                    ir2Var.d0(-1182068052);
                    k72Var = db1.a;
                    j = ((bb1) ir2Var.m(k72Var)).s;
                }
                ir2Var.s(z);
                long j2 = j;
                k72 k72Var2 = k72Var;
                ir4 ir4Var2 = ir4Var;
                ex4 ex4Var2 = ex4Var;
                a42 a42Var2 = a42Var;
                a53.a(j63VarA, null, null, j2, ir2Var, 48, 4);
                mj8.d(ir2Var, dv6.r(ir4Var2, 14.0f));
                ir2 ir2Var2 = ir2Var;
                mf7.b(js2Var2.b(), new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).j, ir2Var2, 0, 0, 131068);
                ir2Var = ir2Var2;
                if (z5) {
                    ir2Var.d0(-1182060283);
                    a53.a(wy8.d(), null, null, ((bb1) ir2Var.m(k72Var2)).a, ir2Var, 48, 4);
                    z2 = false;
                } else {
                    z2 = false;
                    ir2Var.d0(2010907046);
                }
                ir2Var.s(z2);
                ir2Var.s(true);
                a42Var = a42Var2;
                z3 = z2;
                ex4Var = ex4Var2;
                ir4Var = ir4Var2;
            }
            ir2Var.s(z3);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ny0.d((xo6) this.c, (String) this.d, (px5) this.b, (ir2) obj, lb9.b(521));
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2) {
        u56 u56Var = (u56) this.c;
        yz0 yz0Var = (yz0) this.d;
        hx5 hx5Var = (hx5) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), va1.b, p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            ir2Var.d0(-1437974452);
            yz0Var.k.b(n79.l(ir4Var, hy1Var.T(hx5Var.c + hx5Var.g), hy1Var.T(hx5Var.d + hx5Var.h), hy1Var.T(hx5Var.e + hx5Var.i), hy1Var.T(hx5Var.f + hx5Var.j)), ir2Var, 64);
            ir2Var.s(false);
            rp8.h(u56Var, ir2Var, 8);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2) {
        u11 u11Var = (u11) this.c;
        zt2 zt2Var = (zt2) this.d;
        ex4 ex4Var = (ex4) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            j11 j11VarA = u11Var.a();
            dv8 dv8Var = xf1.a;
            if (j11VarA != null) {
                ir2Var.d0(-430763668);
                boolean zK = ir2Var.k(u11Var);
                Object objR = ir2Var.R();
                if (zK || objR == dv8Var) {
                    objR = new g11(u11Var, (byte) 1);
                    ir2Var.n0(objR);
                }
                hn8.d((wp2) objR, null, false, null, null, null, on8.a, ir2Var, 805306368, 510);
                ir2Var.s(false);
            } else {
                if (zt2Var != null) {
                    ir2Var.d0(-468652561);
                    boolean z = !((Boolean) ex4Var.getValue()).booleanValue();
                    boolean zK2 = ir2Var.k(zt2Var);
                    Object objR2 = ir2Var.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new sk(zt2Var, (byte) 21);
                        ir2Var.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, z, null, null, null, on8.b, ir2Var, 805306368, 506);
                } else {
                    ir2Var.d0(-468567032);
                }
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        t41.a((fu) this.c, (p31) this.d, (wp2) this.b, (ir2) obj, lb9.b(393));
        return vq7.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        t41.n((fu) this.c, (gs6) this.d, (yp2) this.b, (ir2) obj, lb9.b(73));
        return vq7.a;
    }

    private final Object p(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        t41.h((fu) this.c, (sv7) this.d, (String) this.b, (ir2) obj, lb9.b(9));
        return vq7.a;
    }

    private final Object q(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        t41.o((fu) this.c, (ie3) this.d, (ArrayList) this.b, (ir2) obj, lb9.b(9));
        return vq7.a;
    }

    private final Object r(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        d61.d((List) this.c, (tz) this.d, (yp2) this.b, (ir2) obj, lb9.b(1));
        return vq7.a;
    }

    private final Object s(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        xg1.a((mh) this.c, (cn) this.d, (yd1) this.b, (ir2) obj, lb9.b(1));
        return vq7.a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        u39.b((lr4) this.c, (se7) this.d, (yd1) this.b, (ir2) obj, lb9.b(385));
        return vq7.a;
    }

    private final Object u(Object obj, Object obj2) {
        CustomFeed customFeed = (CustomFeed) this.c;
        fu fuVar = (fu) this.d;
        wp2 wp2Var = (wp2) this.b;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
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
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (customFeed != null) {
                ir2Var.d0(1235575696);
                boolean zK = ir2Var.k(fuVar) | ir2Var.k(customFeed) | ir2Var.i(wp2Var);
                Object objR = ir2Var.R();
                if (zK || objR == xf1.a) {
                    objR = new r6((Object) fuVar, (Object) wp2Var, (Object) customFeed, (byte) 26);
                    ir2Var.n0(objR);
                }
                hn8.d((wp2) objR, null, false, null, null, null, zn8.c, ir2Var, 805306368, 510);
                ir2Var.s(false);
                ir2Var = ir2Var;
            } else {
                ir2Var.d0(-351654393);
                ir2Var.s(false);
            }
            hn8.d(wp2Var, null, false, null, null, null, zn8.d, ir2Var, 805306368, 510);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object v(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        qa9.f((lr4) this.c, (yp2) this.d, (wp2) this.b, (ir2) obj, lb9.b(49));
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0309 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0bac  */
    /* JADX WARN: Type inference failed for: r4v88 */
    /* JADX WARN: Type inference failed for: r4v89, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v93 */
    @Override // defpackage.mq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r64, java.lang.Object r65) {
        /*
            Method dump skipped, instruction units count: 3836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i6.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ i6(Object obj, ex4 ex4Var, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = ex4Var;
        this.d = obj2;
    }

    public /* synthetic */ i6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ i6(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
