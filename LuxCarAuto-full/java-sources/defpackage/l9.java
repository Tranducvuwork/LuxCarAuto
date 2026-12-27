package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;
import app.tubehaus.data.People;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ l9(fu fuVar, ex4 ex4Var, wp2 wp2Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 16;
        this.d = fuVar;
        this.f = wp2Var;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.e = ex4Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x069d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object c(java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 1758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l9.c(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private final Object d(Object obj, Object obj2) {
        fu fuVar = (fu) this.d;
        wp2 wp2Var = (wp2) this.f;
        ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.c;
        ex4 ex4Var3 = (ex4) this.e;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = (((Boolean) ex4Var.getValue()).booleanValue() || t67.P((String) ex4Var2.getValue())) ? false : true;
            boolean zK = ir2Var.k(fuVar) | ir2Var.j(true) | ir2Var.i(wp2Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                tj3 tj3Var = new tj3(fuVar, ex4Var2, ex4Var3, ex4Var, wp2Var);
                ir2Var.n0(tj3Var);
                objR = tj3Var;
            }
            hn8.d((wp2) objR, null, z, null, null, null, vp8.w, ir2Var, 805306368, 506);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2) {
        People people = (People) this.d;
        fu fuVar = (fu) this.e;
        wp2 wp2Var = (wp2) this.f;
        ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.c;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = !t67.P((String) ex4Var.getValue());
            boolean zK = ir2Var.k(people) | ir2Var.k(fuVar) | ir2Var.i(wp2Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                b5 b5Var = new b5((Object) people, (Object) fuVar, (Object) wp2Var, (Object) ex4Var2, (Object) ex4Var, (byte) 11);
                ir2Var.n0(b5Var);
                objR = b5Var;
            }
            hn8.d((wp2) objR, null, z, null, null, null, dq8.e, ir2Var, 805306368, 506);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2) {
        lr4 lr4Var = (lr4) this.d;
        ex4 ex4Var = (ex4) this.b;
        yd1 yd1Var = (yd1) this.e;
        hh0 hh0Var = (hh0) this.c;
        wp2 wp2Var = (wp2) this.f;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new f44(ex4Var, DerValue.tag_GeneralString);
                ir2Var.n0(objR);
            }
            lr4 lr4VarC = b79.c(lr4Var, (yp2) objR);
            lc4 lc4VarC = om0.c(l91.b, true);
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
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            yd1Var.invoke(ir2Var, 0);
            hh0Var.b(wp2Var, ir2Var, 6);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2) {
        String strR;
        d67 d67VarE;
        List list;
        ex4 ex4Var = (ex4) this.b;
        fu fuVar = (fu) this.d;
        zm5 zm5Var = (zm5) this.e;
        wp2 wp2Var = (wp2) this.f;
        ex4 ex4Var2 = (ex4) this.c;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        byte b2 = 2;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ba7 ba7Var = x97.a;
            j63 j63Var = ((y97) x97.I.getValue()).a;
            String strR2 = u67.r("Speed");
            String strR3 = ((ir5) ex4Var2.getValue()).m == 1.0f ? u67.r("Normal") : ((ir5) ex4Var2.getValue()).m + "x";
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new nh5(ex4Var, DerValue.tag_T61String);
                ir2Var.n0(objR);
            }
            hr5.h(j63Var, strR2, strR3, (wp2) objR, ir2Var, 0);
            if (fuVar.g() && !zm5Var.s()) {
                ir2Var.d0(912269147);
                j63 j63Var2 = ((y97) x97.b0.getValue()).a;
                String strR4 = u67.r("Fit to screen");
                for (oe5 oe5Var : hr5.b) {
                    if (pd3.g(oe5Var.a, hr5.k(zm5Var))) {
                        String strR5 = u67.r((String) oe5Var.b);
                        boolean zI2 = ir2Var.i(ex4Var);
                        Object objR2 = ir2Var.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new nh5(ex4Var, (byte) 21);
                            ir2Var.n0(objR2);
                        }
                        hr5.h(j63Var2, strR4, strR5, (wp2) objR2, ir2Var, 0);
                    }
                }
                lk4.i("Collection contains no element matching the predicate.");
                return null;
            }
            ir2Var.d0(-1784349672);
            ir2Var.s(false);
            if (fuVar.g()) {
                fuVar.a.getClass();
                ir2Var.d0(912273531);
                ba7 ba7Var2 = x97.a;
                j63 j63Var3 = ((y97) x97.q.getValue()).a;
                String strR6 = u67.r("Lock screen");
                boolean zK = ir2Var.k(zm5Var) | ir2Var.i(wp2Var) | ir2Var.k(fuVar);
                Object objR3 = ir2Var.R();
                if (zK || objR3 == dv8Var) {
                    objR3 = new fr5(zm5Var, wp2Var, fuVar, b);
                    ir2Var.n0(objR3);
                }
                hr5.h(j63Var3, strR6, "", (wp2) objR3, ir2Var, MLKEMEngine.KyberPolyBytes);
            } else {
                ir2Var.d0(-1784183016);
            }
            ir2Var.s(false);
            if (zm5Var.s()) {
                ir2Var.d0(-1783903272);
            } else {
                ir2Var.d0(912282028);
                ba7 ba7Var3 = x97.a;
                j63 j63Var4 = ((y97) x97.g0.getValue()).b;
                String strR7 = u67.r("Dim screen");
                String strH = zm5Var.n() > 0.0f ? jf0.h((int) (zm5Var.n() * 100.0f), "%") : u67.r("Off");
                boolean zI3 = ir2Var.i(ex4Var);
                Object objR4 = ir2Var.R();
                if (zI3 || objR4 == dv8Var) {
                    objR4 = new nh5(ex4Var, DerValue.tag_IA5String);
                    ir2Var.n0(objR4);
                }
                hr5.h(j63Var4, strR7, strH, (wp2) objR4, ir2Var, 0);
            }
            ir2Var.s(false);
            ba7 ba7Var4 = x97.a;
            j63 j63Var5 = x97.x().a;
            String strR8 = u67.r("Loop video");
            String strR9 = u67.r(((Boolean) zm5Var.L.getValue()).booleanValue() ? "On" : "Off");
            boolean zK2 = ir2Var.k(zm5Var) | ir2Var.i(wp2Var);
            Object objR5 = ir2Var.R();
            if (zK2 || objR5 == dv8Var) {
                objR5 = new er5(zm5Var, wp2Var, b2);
                ir2Var.n0(objR5);
            }
            hr5.h(j63Var5, strR8, strR9, (wp2) objR5, ir2Var, 0);
            if (zm5Var.s() || (d67VarE = zm5Var.E()) == null || (list = d67VarE.l) == null || !(!list.isEmpty())) {
                ir2Var.d0(-1783504488);
            } else {
                ir2Var.d0(912294892);
                j63 j63Var6 = x97.q().a;
                String strR10 = u67.r("Audio only");
                String strR11 = u67.r(((Boolean) zm5Var.C.getValue()).booleanValue() ? "On" : "Off");
                boolean zK3 = ir2Var.k(zm5Var) | ir2Var.i(wp2Var);
                Object objR6 = ir2Var.R();
                if (zK3 || objR6 == dv8Var) {
                    objR6 = new er5(zm5Var, wp2Var, (byte) 3);
                    ir2Var.n0(objR6);
                }
                hr5.h(j63Var6, strR10, strR11, (wp2) objR6, ir2Var, 0);
            }
            ir2Var.s(false);
            j63 j63Var7 = ((y97) x97.D.getValue()).a;
            String strR12 = u67.r("A-B repeat");
            String strM = zm5Var.h() > 0 ? vc5.m(pb9.k(zm5Var.g()), "–", pb9.k(zm5Var.h())) : zm5Var.g() >= 0 ? "A ".concat(pb9.k(zm5Var.g())) : u67.r("Off");
            boolean zK4 = ir2Var.k(zm5Var) | ir2Var.i(wp2Var);
            Object objR7 = ir2Var.R();
            if (zK4 || objR7 == dv8Var) {
                objR7 = new er5(zm5Var, wp2Var, (byte) 4);
                ir2Var.n0(objR7);
            }
            hr5.h(j63Var7, strR12, strM, (wp2) objR7, ir2Var, 0);
            j63 j63Var8 = x97.H().a;
            String strR13 = u67.r("Sleep timer");
            if (zm5Var.A() == -1) {
                strR = u67.r("End of video");
            } else if (zm5Var.A() == -2) {
                strR = u67.r("End of chapter");
            } else if (zm5Var.A() > 0) {
                String strR14 = u67.r("{n} min left");
                long jA = zm5Var.A();
                du1 du1Var = da7.a;
                strR = b77.q(strR14, "{n}", String.valueOf(((jA - System.currentTimeMillis()) / 60000) + 1), false);
            } else {
                strR = u67.r("Off");
            }
            String str = strR;
            boolean zI4 = ir2Var.i(ex4Var);
            Object objR8 = ir2Var.R();
            if (zI4 || objR8 == dv8Var) {
                objR8 = new nh5(ex4Var, DerValue.tag_UtcTime);
                ir2Var.n0(objR8);
            }
            hr5.h(j63Var8, strR13, str, (wp2) objR8, ir2Var, 0);
            ir2Var.d0(-1782400392);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2) {
        a42 a42Var;
        cn0 cn0Var = (cn0) this.d;
        bb1 bb1Var = (bb1) this.e;
        ex4 ex4Var = (ex4) this.b;
        wp2 wp2Var = (wp2) this.f;
        wp2 wp2Var2 = (wp2) this.c;
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            float fC = cn0Var.c() - 24.0f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.j(ir4Var, 0.0f, fC, 1), 20.0f);
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            mf7.b("Điều khoản & dữ liệu cá nhân", null, bb1Var.q, null, iy8.e(18), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597446, 0, 262058);
            mj8.d(ir2Var, dv6.h(ir4Var, 12.0f));
            Boolean bool = (Boolean) ex4Var.getValue();
            bool.booleanValue();
            ir2Var.b0(1938979242, bool);
            lr4 lr4VarE2 = y89.e(new em3(1.0f, false), y89.d(ir2Var), true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
            ir2Var.h0();
            if (ir2Var.S) {
                a42Var = a42Var2;
                ir2Var.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(1846251005);
                ap8.g(0, ir2Var);
            } else {
                ir2Var.d0(1846251676);
                ap8.h(0, ir2Var);
            }
            ir2Var.s(false);
            ir2Var.s(true);
            ir2Var.s(false);
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new jq6(ex4Var, (byte) 21);
                ir2Var.n0(objR);
            }
            a42 a42Var3 = a42Var;
            hn8.d((wp2) objR, null, false, null, null, new ed5(0.0f, 0.0f, 0.0f, 0.0f), i29.k(531397166, new vi5(ex4Var, (byte) 8), ir2Var), ir2Var, 817889280, 382);
            mj8.d(ir2Var, dv6.h(ir4Var, 4.0f));
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.m, ir2Var, 54);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarF);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var3);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            hn8.d(wp2Var, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), false, null, null, null, fz8.a, ir2Var, 805306368, 508);
            if (1.4f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            hn8.a(wp2Var2, new em3(1.4f <= Float.MAX_VALUE ? 1.4f : Float.MAX_VALUE, true), false, p96.b(14.0f), null, null, null, null, fz8.b, ir2Var, 805306368, 500);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        int iB = lb9.b(1);
        k09.a((sm7) this.d, (om7) this.e, this.f, this.b, (zg2) this.c, (ir2) obj, iB);
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [int] */
    /* JADX WARN: Type inference failed for: r4v123 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [yd1] */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String strI;
        boolean z2;
        byte b = this.a;
        a42 a42Var = nl3.d0;
        byte b2 = 6;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        byte b3 = 2;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                am1 am1Var = (am1) obj7;
                w5 w5Var = (w5) obj6;
                wp2 wp2Var = (wp2) obj5;
                ex4 ex4Var = (ex4) obj4;
                ex4 ex4Var2 = (ex4) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean z3 = !((Boolean) ex4Var.getValue()).booleanValue();
                    boolean zK = ir2Var.k(am1Var) | ir2Var.k(w5Var) | ir2Var.i(wp2Var);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        a5 a5Var = new a5(am1Var, ex4Var2, w5Var, wp2Var, false, (byte) 6);
                        ir2Var.n0(a5Var);
                        objR = a5Var;
                    }
                    hn8.d((wp2) objR, null, z3, null, null, null, qk8.c, ir2Var, 805306368, 506);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                u74 u74Var = (u74) obj7;
                w80 w80Var = (w80) obj6;
                yp2 yp2Var = (yp2) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                ex4 ex4Var4 = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ?? r4 = 0;
                    nr1.s(wk8.d(R.string.as_widget_photos_hint, ir2Var2), ir2Var2, 0);
                    if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                        ir2Var2.d0(643576085);
                        nr1.s(wk8.d(R.string.as_copying_hint, ir2Var2), ir2Var2, 0);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(643658483);
                        if (((Number) ex4Var4.getValue()).intValue() > 0) {
                            ir2Var2.d0(-1918898412);
                            strI = wk8.e(R.string.as_pick_album, new Object[]{Integer.valueOf(((Number) ex4Var4.getValue()).intValue())}, ir2Var2);
                            z = false;
                            ir2Var2.s(false);
                        } else {
                            z = false;
                            strI = jf0.i(ir2Var2, -1918896780, R.string.as_widget_pick_album, ir2Var2, false);
                        }
                        j63 j63VarC = t89.c();
                        boolean zK2 = ir2Var2.k(u74Var);
                        Object objR2 = ir2Var2.R();
                        Object obj8 = objR2;
                        if (zK2 || objR2 == dv8Var) {
                            r90 r90Var = new r90(u74Var, z ? (byte) 1 : (byte) 0);
                            ir2Var2.n0(r90Var);
                            obj8 = r90Var;
                        }
                        nr1.a0(z ? 1 : 0, (wp2) obj8, ir2Var2, j63VarC, strI);
                        ir2Var2.s(z);
                        r4 = z;
                    }
                    nr1.u(wk8.d(R.string.as_label_slide_interval, ir2Var2), null, ir2Var2, r4, 2);
                    List listM = qa1.m(5, 15, 30, 60, Integer.valueOf(MapLibreConstants.ANIMATION_DURATION));
                    Integer numValueOf = Integer.valueOf(w80Var.f0);
                    Object objR3 = ir2Var2.R();
                    Object obj9 = objR3;
                    if (objR3 == dv8Var) {
                        i40 i40Var = new i40((byte) 13);
                        ir2Var2.n0(i40Var);
                        obj9 = i40Var;
                    }
                    yp2 yp2Var2 = (yp2) obj9;
                    boolean zI = ir2Var2.i(yp2Var);
                    Object objR4 = ir2Var2.R();
                    Object obj10 = objR4;
                    if (zI || objR4 == dv8Var) {
                        z20 z20Var = new z20(yp2Var, (byte) 17);
                        ir2Var2.n0(z20Var);
                        obj10 = z20Var;
                    }
                    nr1.I(listM, numValueOf, yp2Var2, (yp2) obj10, ir2Var2, 390);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ((Integer) obj2).getClass();
                nr1.n((String) obj7, (j63) obj6, (String) obj5, (js2) obj4, (yp2) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
            case 3:
                ?? r7 = (yd1) obj7;
                kd5 kd5Var = (kd5) obj6;
                my6 my6Var = kd5Var.c;
                String str = (String) obj5;
                fu fuVar = (fu) obj3;
                ex4 ex4Var5 = (ex4) obj4;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, ir4Var);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(dr4.j, ir2Var3, lb1VarA);
                    g39.e(dr4.h, ir2Var3, jj5VarO);
                    g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                    g39.d(ir2Var3);
                    g39.e(dr4.g, ir2Var3, lr4VarE);
                    r7.invoke(ir2Var3, 6);
                    ArrayList arrayList = new ArrayList();
                    ListIterator listIterator = my6Var.listIterator();
                    while (true) {
                        sx2 sx2Var = (sx2) listIterator;
                        if (sx2Var.hasNext()) {
                            Object next = sx2Var.next();
                            if (next instanceof sv7) {
                                arrayList.add(next);
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj11 = arrayList.get(i);
                                i++;
                                if (!((sv7) obj11).j) {
                                    arrayList2.add(obj11);
                                }
                            }
                            if (((String) ex4Var5.getValue()) == null && uo6.g("videos", "streams").contains(str) && arrayList2.size() > 1) {
                                ir2Var3.d0(-652662203);
                                boolean zK3 = ir2Var3.k(fuVar) | ir2Var3.k(arrayList2);
                                Object objR5 = ir2Var3.R();
                                Object obj12 = objR5;
                                if (zK3 || objR5 == dv8Var) {
                                    a41 a41Var = new a41(fuVar, arrayList2, (byte) 0);
                                    ir2Var3.n0(a41Var);
                                    obj12 = a41Var;
                                }
                                hn8.d((wp2) obj12, n79.k(ir4Var, 8.0f, 0.0f, 2), false, null, null, null, rn8.e, ir2Var3, 805306416, 508);
                                ir2Var3.s(false);
                            } else {
                                ir2Var3.d0(1242656071);
                                ir2Var3.s(false);
                            }
                            if (my6Var.isEmpty() && kd5Var.g && !kd5Var.b()) {
                                ir2Var3.d0(-652648135);
                                z2 = false;
                                rp8.d(u67.r(((String) ex4Var5.getValue()) != null ? "No results" : "Nothing here"), ir2Var3, 0);
                            } else {
                                z2 = false;
                                ir2Var3.d0(1242803879);
                            }
                            ir2Var3.s(z2);
                            ir2Var3.s(true);
                        }
                    }
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 4:
                ((Integer) obj2).getClass();
                t41.d((fu) obj7, (String) obj6, (String) obj5, (yp2) obj4, (yd1) obj3, (ir2) obj, lb9.b(24585));
                return vq7Var;
            case 5:
                ((Integer) obj2).getClass();
                t41.b((fu) obj7, (String) obj6, (String) obj4, (p31) obj3, (wp2) obj5, (ir2) obj, lb9.b(24585));
                return vq7Var;
            case 6:
                ((Integer) obj2).getClass();
                r69.e((fu) obj7, (uf6) obj6, (uf6) obj4, (List) obj3, (wp2) obj5, (ir2) obj, lb9.b(24585));
                return vq7Var;
            case 7:
                ((Integer) obj2).getClass();
                r69.a((fu) obj7, (uf6) obj6, (uf6) obj5, (List) obj4, (lr4) obj3, (ir2) obj, lb9.b(9));
                return vq7Var;
            case 8:
                List list = (List) obj7;
                ex4 ex4Var6 = (ex4) obj4;
                ex4 ex4Var7 = (ex4) obj3;
                ex4 ex4Var8 = (ex4) obj6;
                ex4 ex4Var9 = (ex4) obj5;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    lb1 lb1VarA2 = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.p, ir2Var4, 6);
                    int iHashCode2 = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO2 = ir2Var4.o();
                    lr4 lr4VarE2 = s29.e(ir2Var4, ir4Var);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(a42Var);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lb1VarA2);
                    g39.e(dr4.h, ir2Var4, jj5VarO2);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE2);
                    String strR = u67.r("Only videos from the channels you pick can be watched. Music, Shorts and comments are hidden, and Settings needs the PIN.");
                    k72 k72Var = np7.a;
                    mf7.b(strR, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).l, ir2Var4, 0, 0, 131070);
                    mf7.b(u67.r("Channels"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).i, ir2Var4, 0, 0, 131070);
                    if (list.isEmpty()) {
                        ir2Var4.d0(943306090);
                        mf7.b(u67.r("Subscribe to the channels first, then pick them here."), null, ((bb1) ir2Var4.m(db1.a)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).l, ir2Var4, 0, 0, 131066);
                        ir2Var4.s(false);
                    } else {
                        ir2Var4.d0(-662300657);
                        lr4 lr4VarJ = dv6.j(ir4Var, 0.0f, 220.0f, 1);
                        boolean zK4 = ir2Var4.k(list);
                        Object objR6 = ir2Var4.R();
                        if (zK4 || objR6 == dv8Var) {
                            objR6 = new wk1(list, ex4Var6, (byte) 9);
                            ir2Var4.n0(objR6);
                        }
                        q49.c(lr4VarJ, null, null, null, null, null, false, (yp2) objR6, ir2Var4, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
                        ir2Var4.s(false);
                    }
                    mf7.b(u67.r("Daily limit"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).i, ir2Var4, 0, 0, 131070);
                    za9.a(null, new qu(6.0f, true, new qg((byte) 21)), null, null, 0, 0, i29.k(-960529389, new f9(ex4Var7, (byte) 13), ir2Var4), ir2Var4, 1572912, 61);
                    String str2 = (String) ex4Var8.getValue();
                    yf5 yf5Var = new yf5();
                    mj3 mj3Var = new mj3(8, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                    Object objR7 = ir2Var4.R();
                    if (objR7 == dv8Var) {
                        objR7 = new la0(ex4Var8, (byte) 16);
                        ir2Var4.n0(objR7);
                    }
                    t69.a(str2, (yp2) objR7, null, false, null, ap8.i, null, null, null, null, null, false, yf5Var, mj3Var, null, true, 0, 0, null, null, ir2Var4, 1572912, 12779520, 8208316);
                    String str3 = (String) ex4Var9.getValue();
                    boolean z4 = ((String) ex4Var9.getValue()).length() > 0 && !pd3.g((String) ex4Var9.getValue(), (String) ex4Var8.getValue());
                    yf5 yf5Var2 = new yf5();
                    mj3 mj3Var2 = new mj3(8, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                    Object objR8 = ir2Var4.R();
                    if (objR8 == dv8Var) {
                        objR8 = new la0(ex4Var9, (byte) 17);
                        ir2Var4.n0(objR8);
                    }
                    t69.a(str3, (yp2) objR8, null, false, null, ap8.j, null, null, null, null, null, z4, yf5Var2, mj3Var2, null, true, 0, 0, null, null, ir2Var4, 1572912, 12779520, 8200124);
                    ir2Var4.s(true);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 9:
                String str4 = (String) obj7;
                bb1 bb1Var = (bb1) obj6;
                Context context = (Context) obj5;
                ex4 ex4Var10 = (ex4) obj4;
                ex4 ex4Var11 = (ex4) obj3;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    if (str4.length() > 0) {
                        ir2Var5.d0(-703858483);
                        mf7.b(wk8.e(R.string.boot_ready_wifi_saved_as, new Object[]{str4}, ir2Var5), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(np7.a)).l, ir2Var5, 0, 0, 131066);
                        ir2Var5.s(false);
                    } else {
                        ir2Var5.d0(-703701840);
                        ir2Var5.s(false);
                    }
                    if (((Boolean) ex4Var10.getValue()).booleanValue() || ((Boolean) ex4Var11.getValue()).booleanValue()) {
                        ir2Var5.d0(-703379440);
                        ir2Var5.s(false);
                    } else {
                        ir2Var5.d0(1501322345);
                        boolean zK5 = ir2Var5.k(context);
                        Object objR9 = ir2Var5.R();
                        if (zK5 || objR9 == dv8Var) {
                            objR9 = new rw((byte) 5, ex4Var11, context, z);
                            ir2Var5.n0(objR9);
                        }
                        hn8.d((wp2) objR9, null, false, null, null, new ed5(0.0f, 0.0f, 0.0f, 0.0f), jp8.X, ir2Var5, 817889280, 382);
                        ir2Var5.s(false);
                    }
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 10:
                return c(obj, obj2);
            case 11:
                xo6 xo6Var = (xo6) obj7;
                ex4 ex4Var12 = (ex4) obj4;
                Context context2 = (Context) obj6;
                String str5 = (String) obj5;
                u74 u74Var2 = (u74) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objR10 = ir2Var6.R();
                    if (objR10 == dv8Var) {
                        objR10 = ju5.h(xo6Var.b, "verbose_protocol_log", false, ir2Var6);
                    }
                    ex4 ex4Var13 = (ex4) objR10;
                    ex4 ex4VarD = bj8.d(fz1.h, ir2Var6);
                    String strD = wk8.d(R.string.setup_toggle_log_enabled_title, ir2Var6);
                    String strD2 = wk8.d(R.string.setup_toggle_log_enabled_subtitle, ir2Var6);
                    boolean zBooleanValue = ((Boolean) ex4VarD.getValue()).booleanValue();
                    boolean zK6 = ir2Var6.k(xo6Var);
                    Object objR11 = ir2Var6.R();
                    if (zK6 || objR11 == dv8Var) {
                        objR11 = new ga3(xo6Var, (byte) 11);
                        ir2Var6.n0(objR11);
                    }
                    p74.i0(strD, strD2, zBooleanValue, (yp2) objR11, ir2Var6, 0);
                    String strD3 = wk8.d(R.string.setup_toggle_verbose_log_title, ir2Var6);
                    String strD4 = wk8.d(R.string.setup_toggle_verbose_log_subtitle, ir2Var6);
                    boolean zBooleanValue2 = ((Boolean) ex4Var13.getValue()).booleanValue();
                    boolean zK7 = ir2Var6.k(xo6Var);
                    Object objR12 = ir2Var6.R();
                    if (zK7 || objR12 == dv8Var) {
                        objR12 = new n33(xo6Var, ex4Var13, (byte) 17);
                        ir2Var6.n0(objR12);
                    }
                    p74.i0(strD3, strD4, zBooleanValue2, (yp2) objR12, ir2Var6, 0);
                    if (((List) ex4Var12.getValue()).isEmpty()) {
                        ir2Var6.d0(-648885630);
                        ir2Var6.s(false);
                    } else {
                        ju5.r(12.0f, -649770711, ir2Var6, ir2Var6, ir4Var);
                        ir2Var6.d0(-1544979330);
                        Iterator it = pa1.n0((List) ex4Var12.getValue(), 40).iterator();
                        while (it.hasNext()) {
                            mf7.b((String) it.next(), null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7.a(((lp7) ir2Var6.m(np7.a)).l, 0L, iy8.e(11), null, vl2.d, 0L, 0, 0L, null, null, 0, 16777181), ir2Var6, 0, 0, 131066);
                        }
                        ir2Var6.s(false);
                        fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var6, 0);
                        int iHashCode3 = Long.hashCode(ir2Var6.T);
                        jj5 jj5VarO3 = ir2Var6.o();
                        lr4 lr4VarE3 = s29.e(ir2Var6, ir4Var);
                        rf1.A.getClass();
                        ir2Var6.h0();
                        if (ir2Var6.S) {
                            ir2Var6.n(a42Var);
                        } else {
                            ir2Var6.q0();
                        }
                        g39.e(dr4.j, ir2Var6, fa6VarA);
                        g39.e(dr4.h, ir2Var6, jj5VarO3);
                        g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode3));
                        g39.d(ir2Var6);
                        g39.e(dr4.g, ir2Var6, lr4VarE3);
                        boolean zK8 = ir2Var6.k(context2) | ir2Var6.i(str5) | ir2Var6.i(ex4Var12);
                        Object objR13 = ir2Var6.R();
                        if (zK8 || objR13 == dv8Var) {
                            objR13 = new b9(context2, str5, ex4Var12, b3);
                            ir2Var6.n0(objR13);
                        }
                        hn8.d((wp2) objR13, null, false, null, null, null, jp8.v0, ir2Var6, 805306368, 510);
                        boolean zK9 = ir2Var6.k(u74Var2);
                        Object objR14 = ir2Var6.R();
                        if (zK9 || objR14 == dv8Var) {
                            objR14 = new r90(u74Var2, (byte) 4);
                            ir2Var6.n0(objR14);
                        }
                        hn8.d((wp2) objR14, null, false, null, null, null, jp8.w0, ir2Var6, 805306368, 510);
                        Object objR15 = ir2Var6.R();
                        if (objR15 == dv8Var) {
                            objR15 = new z54((byte) 11);
                            ir2Var6.n0(objR15);
                        }
                        hn8.d((wp2) objR15, null, false, null, null, null, jp8.x0, ir2Var6, 805306374, 510);
                        ir2Var6.s(true);
                        ir2Var6.s(false);
                    }
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 12:
                am1 am1Var2 = (am1) obj7;
                Context context3 = (Context) obj6;
                Uri uri = (Uri) obj3;
                wp2 wp2Var2 = (wp2) obj5;
                ex4 ex4Var14 = (ex4) obj4;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    boolean zK10 = ir2Var7.k(am1Var2) | ir2Var7.k(context3) | ir2Var7.k(uri) | ir2Var7.i(wp2Var2);
                    Object objR16 = ir2Var7.R();
                    if (zK10 || objR16 == dv8Var) {
                        objR16 = new b5((Object) am1Var2, (Object) ex4Var14, (Object) wp2Var2, (Object) context3, (Object) uri, (byte) 9);
                        ir2Var7.n0(objR16);
                    }
                    hn8.d((wp2) objR16, null, false, null, null, null, jp8.y, ir2Var7, 805306368, 510);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 13:
                xo6 xo6Var2 = (xo6) obj7;
                Context context4 = (Context) obj6;
                ex4 ex4Var15 = (ex4) obj4;
                ex4 ex4Var16 = (ex4) obj3;
                ex4 ex4Var17 = (ex4) obj5;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strD5 = wk8.d(R.string.msg_toggle_dnd_title, ir2Var8);
                    String strD6 = wk8.d(R.string.msg_toggle_dnd_subtitle, ir2Var8);
                    boolean zBooleanValue3 = ((Boolean) ex4Var15.getValue()).booleanValue();
                    boolean zK11 = ir2Var8.k(xo6Var2);
                    Object objR17 = ir2Var8.R();
                    if (zK11 || objR17 == dv8Var) {
                        objR17 = new n33(xo6Var2, ex4Var15, (byte) 18);
                        ir2Var8.n0(objR17);
                    }
                    p74.i0(strD5, strD6, zBooleanValue3, (yp2) objR17, ir2Var8, 0);
                    if (((Boolean) ex4Var15.getValue()).booleanValue()) {
                        ir2Var8.d0(-1142360078);
                        String strD7 = wk8.d(R.string.msg_check_dnd_access_title, ir2Var8);
                        String strD8 = wk8.d(R.string.msg_check_dnd_access_subtitle, ir2Var8);
                        boolean zIsNotificationPolicyAccessGranted = ((NotificationManager) context4.getSystemService(NotificationManager.class)).isNotificationPolicyAccessGranted();
                        boolean zK12 = ir2Var8.k(context4);
                        Object objR18 = ir2Var8.R();
                        if (zK12 || objR18 == dv8Var) {
                            objR18 = new er1(context4, DerValue.tag_UtcTime);
                            ir2Var8.n0(objR18);
                        }
                        p74.n(strD7, strD8, zIsNotificationPolicyAccessGranted, false, (wp2) objR18, ir2Var8, 0, 8);
                        ir2Var8.s(false);
                    } else {
                        ir2Var8.d0(-1053163617);
                        ir2Var8.s(false);
                    }
                    String strD9 = wk8.d(R.string.msg_toggle_autoreply_title, ir2Var8);
                    String strD10 = wk8.d(R.string.msg_toggle_autoreply_subtitle, ir2Var8);
                    boolean zBooleanValue4 = ((Boolean) ex4Var16.getValue()).booleanValue();
                    boolean zK13 = ir2Var8.k(xo6Var2);
                    Object objR19 = ir2Var8.R();
                    if (zK13 || objR19 == dv8Var) {
                        objR19 = new n33(xo6Var2, ex4Var16, DerValue.tag_PrintableString);
                        ir2Var8.n0(objR19);
                    }
                    p74.i0(strD9, strD10, zBooleanValue4, (yp2) objR19, ir2Var8, 0);
                    if (((Boolean) ex4Var16.getValue()).booleanValue()) {
                        ir2Var8.d0(-1142344318);
                        String str6 = (String) ex4Var17.getValue();
                        boolean zK14 = ir2Var8.k(xo6Var2);
                        Object objR20 = ir2Var8.R();
                        if (zK14 || objR20 == dv8Var) {
                            objR20 = new n33(xo6Var2, ex4Var17, DerValue.tag_T61String);
                            ir2Var8.n0(objR20);
                        }
                        t69.a(str6, (yp2) objR20, n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, jp8.j0, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var8, 1573248, 12582912, 8257464);
                        ir2Var8.s(false);
                    } else {
                        ir2Var8.d0(-1052721185);
                        ir2Var8.s(false);
                    }
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 14:
                ((Integer) obj2).getClass();
                p74.v((y03) obj7, (lr4) obj6, (uu2) obj5, (yp2) obj4, (yp2) obj3, (ir2) obj, lb9.b(3585));
                return vq7Var;
            case 15:
                ne neVar = (ne) obj7;
                String str7 = (String) obj6;
                fu fuVar2 = (fu) obj5;
                ex4 ex4Var18 = (ex4) obj4;
                ex4 ex4Var19 = (ex4) obj3;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var9.X();
                } else if (neVar != null) {
                    ir2Var9.d0(240554761);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
                    boolean zK15 = ir2Var9.k(neVar) | ir2Var9.i(str7) | ir2Var9.k(fuVar2);
                    Object objR21 = ir2Var9.R();
                    if (zK15 || objR21 == dv8Var) {
                        objR21 = new o24(neVar, fuVar2, str7, b2);
                        ir2Var9.n0(objR21);
                    }
                    q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR21, ir2Var9, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
                    ir2Var9.s(false);
                } else if (((Boolean) ex4Var18.getValue()).booleanValue()) {
                    ir2Var9.d0(240547704);
                    String strR2 = u67.r("Couldn't open this album.");
                    Object objR22 = ir2Var9.R();
                    if (objR22 == dv8Var) {
                        objR22 = new g74(ex4Var19, (byte) 3);
                        ir2Var9.n0(objR22);
                    }
                    rp8.f(strR2, (wp2) objR22, ir2Var9, 48);
                    ir2Var9.s(false);
                } else {
                    ir2Var9.d0(240550254);
                    rp8.c(n79.i(dv6.f(ir4Var, 1.0f), 32.0f), ir2Var9, 6, 0);
                    ir2Var9.s(false);
                }
                return vq7Var;
            case 16:
                return d(obj, obj2);
            case 17:
                return e(obj, obj2);
            case 18:
                return f(obj, obj2);
            case 19:
                return k(obj, obj2);
            case 20:
                ((Integer) obj2).getClass();
                hd9.c((mh6) obj7, (yp2) obj6, (oh6) obj4, (yp2) obj3, (wp2) obj5, (ir2) obj, lb9.b(27697));
                return vq7Var;
            case 21:
                return l(obj, obj2);
            case 22:
                return m(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                d88.b((String) obj7, (String) obj6, (String) obj5, (String) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                return vq7Var;
        }
    }

    public /* synthetic */ l9(fu fuVar, yd1 yd1Var, ex4 ex4Var, kd5 kd5Var, String str) {
        this.a = (byte) 3;
        this.d = yd1Var;
        this.e = kd5Var;
        this.f = str;
        this.c = fuVar;
        this.b = ex4Var;
    }

    public /* synthetic */ l9(cn0 cn0Var, bb1 bb1Var, ex4 ex4Var, wp2 wp2Var, wp2 wp2Var2) {
        this.a = (byte) 21;
        this.d = cn0Var;
        this.e = bb1Var;
        this.b = ex4Var;
        this.f = wp2Var;
        this.c = wp2Var2;
    }

    public /* synthetic */ l9(am1 am1Var, Context context, Uri uri, wp2 wp2Var, ex4 ex4Var) {
        this.a = DerValue.tag_UTF8String;
        this.d = am1Var;
        this.e = context;
        this.c = uri;
        this.f = wp2Var;
        this.b = ex4Var;
    }

    public /* synthetic */ l9(lr4 lr4Var, ex4 ex4Var, yd1 yd1Var, hh0 hh0Var, wp2 wp2Var) {
        this.a = (byte) 18;
        this.d = lr4Var;
        this.b = ex4Var;
        this.e = yd1Var;
        this.c = hh0Var;
        this.f = wp2Var;
    }

    public /* synthetic */ l9(ex4 ex4Var, fu fuVar, zm5 zm5Var, wp2 wp2Var, t97 t97Var, ex4 ex4Var2) {
        this.a = DerValue.tag_PrintableString;
        this.b = ex4Var;
        this.d = fuVar;
        this.e = zm5Var;
        this.f = wp2Var;
        this.c = ex4Var2;
    }

    public /* synthetic */ l9(ex4 ex4Var, String str, String str2, String str3, String str4) {
        this.a = (byte) 10;
        this.b = ex4Var;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.c = str4;
    }

    public /* synthetic */ l9(xo6 xo6Var, ex4 ex4Var, Context context, String str, u74 u74Var) {
        this.a = (byte) 11;
        this.d = xo6Var;
        this.b = ex4Var;
        this.e = context;
        this.f = str;
        this.c = u74Var;
    }

    public /* synthetic */ l9(xo6 xo6Var, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 13;
        this.d = xo6Var;
        this.e = context;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.f = ex4Var3;
    }

    public /* synthetic */ l9(Object obj, Object obj2, Object obj3, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    public /* synthetic */ l9(Object obj, Object obj2, Object obj3, Object obj4, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = obj3;
        this.c = obj4;
        this.f = wp2Var;
    }

    public /* synthetic */ l9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = obj4;
        this.c = obj5;
    }

    public /* synthetic */ l9(List list, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.a = (byte) 8;
        this.d = list;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
    }
}
