package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ um(Context context, vj2 vj2Var) {
        this.a = (byte) 1;
        List list = b.a;
        this.b = context;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b;
        String strS;
        long j;
        byte b2 = this.a;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        wj wjVar = fl0.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        Context context = this.b;
        byte b3 = 2;
        byte b4 = 1;
        boolean z = false;
        byte b5 = 3;
        switch (b2) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = gf1Var.i(context);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new vm(context, vj2Var, b3, false);
                        gf1Var.h0(objL);
                    }
                    k50.p((wd1) objL, null, false, null, null, null, br1.j, gf1Var, 805306368, 510);
                } else {
                    gf1Var.R();
                }
                break;
            case 1:
                List list = b.a;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                byte b6 = 1;
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zI2 = gf1Var2.i(context);
                    Object objL2 = gf1Var2.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new vm(context, vj2Var, b6);
                        gf1Var2.h0(objL2);
                    }
                    k50.p((wd1) objL2, null, false, null, null, null, br1.g, gf1Var2, 805306368, 510);
                } else {
                    gf1Var2.R();
                }
                break;
            case 2:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String strR = uh3.r(R.string.eq_toggle_title, gf1Var3);
                    String strR2 = uh3.r(R.string.eq_toggle_subtitle, gf1Var3);
                    boolean z2 = ((s80) vj2Var.getValue()).a;
                    boolean zI3 = gf1Var3.i(context);
                    Object objL3 = gf1Var3.L();
                    if (zI3 || objL3 == wjVar) {
                        objL3 = new tp(context, b5);
                        gf1Var3.h0(objL3);
                    }
                    s82.e0(strR, strR2, z2, (yd1) objL3, gf1Var3, 0);
                    if (((s80) vj2Var.getValue()).a) {
                        ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                        ug2 ug2VarX = tr1.x(fo3.e(rg2Var, 1.0f), tr1.v(gf1Var3), false);
                        hc3 hc3VarA = gc3.a(new wl(10.0f, true, new b((byte) 3)), pa.l, gf1Var3, 6);
                        int iHashCode = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM = gf1Var3.m();
                        ug2 ug2VarT = r92.T(gf1Var3, ug2VarX);
                        yk0.A.getClass();
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(pa.H, gf1Var3, hc3VarA);
                        jh3.x(pa.G, gf1Var3, hy2VarM);
                        jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var3);
                        jh3.x(pa.F, gf1Var3, ug2VarT);
                        gf1Var3.X(-2075321862);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : q80.f) {
                            q80 q80Var = (q80) obj3;
                            if (q80Var.b != null || ((s80) vj2Var.getValue()).c == q80Var) {
                                arrayList.add(obj3);
                            }
                        }
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj4 = arrayList.get(i);
                            i++;
                            q80 q80Var2 = (q80) obj4;
                            int[] iArr = q80Var2.b;
                            List listS1 = iArr != null ? im.s1(iArr) : ((s80) vj2Var.getValue()).b;
                            boolean z3 = ((s80) vj2Var.getValue()).c == q80Var2;
                            boolean zI4 = gf1Var3.i(context) | gf1Var3.e(q80Var2.ordinal());
                            Object objL4 = gf1Var3.L();
                            if (zI4 || objL4 == wjVar) {
                                objL4 = new x30(context, q80Var2, (byte) 3);
                                gf1Var3.h0(objL4);
                            }
                            tr1.e(q80Var2, listS1, z3, (wd1) objL4, gf1Var3, 0);
                        }
                        gf1Var3.q(false);
                        gf1Var3.q(true);
                        ph3.c(gf1Var3, fo3.f(rg2Var, 16.0f));
                        List list2 = ((s80) vj2Var.getValue()).b;
                        boolean zI5 = gf1Var3.i(context);
                        Object objL5 = gf1Var3.L();
                        if (zI5 || objL5 == wjVar) {
                            b = 0;
                            objL5 = new u80(context, b);
                            gf1Var3.h0(objL5);
                        } else {
                            b = 0;
                        }
                        tr1.c(list2, (me1) objL5, gf1Var3, b);
                        t14.b(s33.j(8.0f, R.string.eq_hint, gf1Var3, gf1Var3, rg2Var), null, ((ei0) gf1Var3.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(m84.a)).l, gf1Var3, 0, 0, 131066);
                    }
                } else {
                    gf1Var3.R();
                }
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    t14.b(hb0.f(context, (String) vj2Var.getValue()), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                } else {
                    gf1Var4.R();
                }
                break;
            case 4:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zI6 = gf1Var5.i(context);
                    Object objL6 = gf1Var5.L();
                    if (zI6 || objL6 == wjVar) {
                        objL6 = new vm(context, vj2Var, b5, false);
                        gf1Var5.h0(objL6);
                    }
                    k50.p((wd1) objL6, null, false, null, null, null, ba2.f, gf1Var5, 805306368, 510);
                } else {
                    gf1Var5.R();
                }
                break;
            case 5:
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strR3 = uh3.r(R.string.tile_delay_subtitle, gf1Var6);
                    r21 r21Var = m84.a;
                    q24 q24Var = ((k84) gf1Var6.k(r21Var)).l;
                    r21 r21Var2 = hi0.a;
                    t14.b(strR3, null, ((ei0) gf1Var6.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var6, 0, 0, 131066);
                    ph3.c(gf1Var6, fo3.f(rg2Var, 8.0f));
                    ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                    hc3 hc3VarA2 = gc3.a(new wl(8.0f, true, new b((byte) 3)), pa.m, gf1Var6, 54);
                    int iHashCode2 = Long.hashCode(gf1Var6.T);
                    hy2 hy2VarM2 = gf1Var6.m();
                    ug2 ug2VarT2 = r92.T(gf1Var6, ug2VarE);
                    yk0.A.getClass();
                    gf1Var6.b0();
                    if (gf1Var6.S) {
                        gf1Var6.l(nw0Var);
                    } else {
                        gf1Var6.k0();
                    }
                    jh3.x(pa.H, gf1Var6, hc3VarA2);
                    jh3.x(pa.G, gf1Var6, hy2VarM2);
                    jh3.x(pa.I, gf1Var6, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var6);
                    jh3.x(pa.F, gf1Var6, ug2VarT2);
                    boolean zI7 = gf1Var6.i(context) | gf1Var6.g(vj2Var);
                    Object objL7 = gf1Var6.L();
                    if (zI7 || objL7 == wjVar) {
                        objL7 = new vm(vj2Var, context, (byte) 6);
                        gf1Var6.h0(objL7);
                    }
                    k50.k((wd1) objL7, null, ((Number) vj2Var.getValue()).intValue() > 0, null, null, null, null, be2.f0, gf1Var6, 805306368, 506);
                    if (((Number) vj2Var.getValue()).intValue() == 0) {
                        strS = a30.f(gf1Var6, 1492748317, R.string.tile_delay_off, gf1Var6, false);
                    } else {
                        gf1Var6.X(1492749763);
                        strS = uh3.s(R.string.tile_delay_value, new Object[]{Integer.valueOf(((Number) vj2Var.getValue()).intValue())}, gf1Var6);
                        gf1Var6.q(false);
                    }
                    t14.b(strS, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var6.k(r21Var)).h, gf1Var6, 0, 0, 130044);
                    boolean zI8 = gf1Var6.i(context) | gf1Var6.g(vj2Var);
                    Object objL8 = gf1Var6.L();
                    byte b7 = 7;
                    if (zI8 || objL8 == wjVar) {
                        objL8 = new vm(vj2Var, context, b7);
                        gf1Var6.h0(objL8);
                    }
                    k50.k((wd1) objL8, null, ((Number) vj2Var.getValue()).intValue() < 1500, null, null, null, null, be2.g0, gf1Var6, 805306368, 506);
                    gf1Var6.q(true);
                    float fIntValue = ((Number) vj2Var.getValue()).intValue();
                    boolean zI9 = gf1Var6.i(context);
                    Object objL9 = gf1Var6.L();
                    if (zI9 || objL9 == wjVar) {
                        objL9 = new tp(context, b7);
                        gf1Var6.h0(objL9);
                    }
                    ap3.a(fIntValue, (yd1) objL9, null, false, new wg0(0.0f, 1500.0f), 74, null, null, gf1Var6, 196608);
                    t14.b(uh3.r(R.string.tile_delay_hint, gf1Var6), null, ((ei0) gf1Var6.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var6.k(r21Var)).l, gf1Var6, 0, 0, 131066);
                } else {
                    gf1Var6.R();
                }
                break;
            default:
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strR4 = uh3.r(R.string.dev_hide_title, gf1Var7);
                    String strR5 = uh3.r(R.string.dev_hide_subtitle, gf1Var7);
                    boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
                    boolean zI10 = gf1Var7.i(context);
                    Object objL10 = gf1Var7.L();
                    if (zI10 || objL10 == wjVar) {
                        objL10 = new wm(context, vj2Var, (byte) 4, z);
                        gf1Var7.h0(objL10);
                    }
                    s82.e0(strR4, strR5, zBooleanValue, (yd1) objL10, gf1Var7, 0);
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        gf1Var7.X(596525933);
                        Object objL11 = gf1Var7.L();
                        if (objL11 == wjVar) {
                            objL11 = yi3.m(0);
                            gf1Var7.h0(objL11);
                        }
                        vj2 vj2Var2 = (vj2) objL11;
                        boolean zI11 = gf1Var7.i(context);
                        Object objL12 = gf1Var7.L();
                        if (zI11 || objL12 == wjVar) {
                            objL12 = new qm0(context, vj2Var2, null, b4);
                            gf1Var7.h0(objL12);
                        }
                        ba2.d((me1) objL12, gf1Var7, a94Var);
                        if (((Number) vj2Var2.getValue()).intValue() != 0) {
                            gf1Var7.X(597345232);
                            String strR6 = uh3.r(((Number) vj2Var2.getValue()).intValue(), gf1Var7);
                            q24 q24Var2 = ((k84) gf1Var7.k(m84.a)).l;
                            if (((Number) vj2Var2.getValue()).intValue() == R.string.dev_hide_status_broken) {
                                gf1Var7.X(1127653212);
                                j = ((ei0) gf1Var7.k(hi0.a)).w;
                            } else {
                                gf1Var7.X(1127654398);
                                j = ((ei0) gf1Var7.k(hi0.a)).a;
                            }
                            gf1Var7.q(false);
                            t14.b(strR6, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var2, gf1Var7, 0, 0, 131066);
                            gf1Var7.q(false);
                        } else {
                            gf1Var7.X(597555691);
                            gf1Var7.q(false);
                        }
                        gf1Var7.q(false);
                    } else {
                        gf1Var7.X(597569579);
                        gf1Var7.q(false);
                    }
                } else {
                    gf1Var7.R();
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ um(vj2 vj2Var, Context context) {
        this.a = (byte) 3;
        this.c = vj2Var;
        this.b = context;
    }

    public /* synthetic */ um(Context context, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = vj2Var;
    }
}
