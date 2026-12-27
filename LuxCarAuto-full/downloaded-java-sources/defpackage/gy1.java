package defpackage;

import android.graphics.RectF;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gy1 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gy1(me1 me1Var, yn0 yn0Var, ne1 ne1Var, wd1 wd1Var) {
        this.a = (byte) 3;
        this.c = me1Var;
        this.d = yn0Var;
        this.e = ne1Var;
        this.b = wd1Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ug2 ug2VarD;
        Object obj4;
        boolean z;
        boolean z2;
        boolean z3;
        ug2 ug2Var;
        int i;
        byte b = this.a;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        wj wjVar = fl0.a;
        byte b2 = 2;
        a94 a94Var = a94.a;
        byte b3 = 6;
        Object obj5 = this.b;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                ry1 ry1Var = (ry1) obj8;
                ug2 ug2Var2 = (ug2) obj7;
                xw1 xw1Var = (xw1) obj6;
                vj2 vj2Var = (vj2) obj5;
                ed3 ed3Var = (ed3) obj;
                gf1 gf1Var = (gf1) obj2;
                ((Integer) obj3).getClass();
                Object objL = gf1Var.L();
                Object obj9 = objL;
                if (objL == wjVar) {
                    ey1 ey1Var = new ey1(ed3Var, new qw1(vj2Var, (byte) 1));
                    gf1Var.h0(ey1Var);
                    obj9 = ey1Var;
                }
                ey1 ey1Var2 = (ey1) obj9;
                Object objL2 = gf1Var.L();
                Object obj10 = objL2;
                if (objL2 == wjVar) {
                    uv3 uv3Var = new uv3(new zo1(ey1Var2));
                    gf1Var.h0(uv3Var);
                    obj10 = uv3Var;
                }
                uv3 uv3Var2 = (uv3) obj10;
                if (ry1Var != null) {
                    gf1Var.X(1743490539);
                    gf1Var.X(887527095);
                    String str = Build.FINGERPRINT;
                    if (str == null || !str.equals("robolectric")) {
                        gf1Var.X(1345729441);
                        View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
                        boolean zG = gf1Var.g(view);
                        Object objL3 = gf1Var.L();
                        if (zG || objL3 == wjVar) {
                            Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                            x33 yfVar = tag instanceof x33 ? (x33) tag : null;
                            if (yfVar == null) {
                                yfVar = new yf(view);
                                view.setTag(R.id.compose_prefetch_scheduler, yfVar);
                            }
                            objL3 = yfVar;
                            gf1Var.h0(objL3);
                        }
                        obj4 = (x33) objL3;
                        z = false;
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(1345548711);
                        Object objL4 = gf1Var.L();
                        if (objL4 == wjVar) {
                            objL4 = new y33();
                            gf1Var.h0(objL4);
                        }
                        obj4 = (y33) objL4;
                        z = false;
                        gf1Var.q(false);
                    }
                    gf1Var.q(z);
                    Object[] objArr = {ry1Var, ey1Var2, uv3Var2, obj4};
                    boolean zG2 = gf1Var.g(ry1Var) | gf1Var.i(ey1Var2) | gf1Var.i(uv3Var2) | gf1Var.i(obj4);
                    Object objL5 = gf1Var.L();
                    if (zG2 || objL5 == wjVar) {
                        objL5 = new d5(ry1Var, ey1Var2, uv3Var2, obj4, DerValue.tag_UTF8String);
                        gf1Var.h0(objL5);
                    }
                    ba2.c(objArr, (yd1) objL5, gf1Var);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(1744076749);
                    gf1Var.q(false);
                }
                int i2 = sy1.a;
                if (ry1Var != null && (ug2VarD = ug2Var2.d(new g74(ry1Var))) != null) {
                    ug2Var2 = ug2VarD;
                }
                boolean zG3 = gf1Var.g(ey1Var2) | gf1Var.g(xw1Var);
                Object objL6 = gf1Var.L();
                Object obj11 = objL6;
                if (zG3 || objL6 == wjVar) {
                    gv0 gv0Var = new gv0(ey1Var2, xw1Var, (byte) 6);
                    gf1Var.h0(gv0Var);
                    obj11 = gv0Var;
                }
                g9.g(uv3Var2, ug2Var2, (me1) obj11, gf1Var, 8);
                break;
            case 1:
                RectF rectF = (RectF) obj8;
                vj2 vj2Var2 = (vj2) obj5;
                String str2 = (String) obj7;
                vj2 vj2Var3 = (vj2) obj6;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((vi) obj).getClass();
                if (!gf1Var2.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    boolean zI = gf1Var2.i(rectF);
                    Object objL7 = gf1Var2.L();
                    if (zI || objL7 == wjVar) {
                        z2 = false;
                        objL7 = new oo(rectF, false ? 1 : 0);
                        gf1Var2.h0(objL7);
                    } else {
                        z2 = false;
                    }
                    ba2.a(a94Var, (yd1) objL7, gf1Var2);
                    u70 u70Var = (u70) vj2Var2.getValue();
                    if (u70Var != null) {
                        gf1Var2.X(862870584);
                        boolean zG4 = gf1Var2.g(str2) | gf1Var2.i(rectF);
                        Object objL8 = gf1Var2.L();
                        if (zG4 || objL8 == wjVar) {
                            objL8 = new g5(str2, rectF, vj2Var3, b3);
                            gf1Var2.h0(objL8);
                        }
                        ug2 ug2VarT = uh3.t(str2, (wd1) objL8, gf1Var2, 6);
                        boolean zI2 = gf1Var2.i(rectF);
                        Object objL9 = gf1Var2.L();
                        if (zI2 || objL9 == wjVar) {
                            objL9 = new oo(rectF, (byte) 1);
                            gf1Var2.h0(objL9);
                        }
                        qo.b(u70Var, k50.R(ug2VarT, (yd1) objL9), gf1Var2, 8);
                        gf1Var2.q(false);
                    } else {
                        gf1Var2.X(862870583);
                        gf1Var2.q(z2);
                    }
                }
                break;
            case 2:
                List list = (List) obj8;
                List list2 = (List) obj7;
                yd1 yd1Var = (yd1) obj6;
                vj2 vj2Var4 = (vj2) obj5;
                qi0 qi0Var = (qi0) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= gf1Var3.g(qi0Var) ? 4 : 2;
                }
                if (!gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gf1Var3.R();
                } else {
                    String str3 = (String) vj2Var4.getValue();
                    Object objL10 = gf1Var3.L();
                    if (objL10 == wjVar) {
                        objL10 = new y5(vj2Var4, (byte) 21);
                        gf1Var3.h0(objL10);
                    }
                    it0.J(str3, (yd1) objL10, gf1Var3, 48);
                    if (list != null) {
                        gf1Var3.X(-560552115);
                        ug2 ug2VarA = qi0.a(qi0Var, fo3.e(rg2Var, 1.0f));
                        boolean zI3 = gf1Var3.i(list2) | gf1Var3.g(yd1Var);
                        Object objL11 = gf1Var3.L();
                        if (zI3 || objL11 == wjVar) {
                            objL11 = new a0(list2, yd1Var, (byte) 11);
                            gf1Var3.h0(objL11);
                        }
                        tn0.c(0, 510, null, null, null, null, (yd1) objL11, gf1Var3, null, ug2VarA, null, false);
                        gf1Var3.q(false);
                    } else {
                        gf1Var3.X(-560720321);
                        ug2 ug2VarA2 = qi0.a(qi0Var, fo3.e(rg2Var, 1.0f));
                        ia2 ia2VarC = i30.c(pa.f, false);
                        int iHashCode = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM = gf1Var3.m();
                        ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarA2);
                        yk0.A.getClass();
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(pa.H, gf1Var3, ia2VarC);
                        jh3.x(pa.G, gf1Var3, hy2VarM);
                        jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var3);
                        jh3.x(pa.F, gf1Var3, ug2VarT2);
                        d53.a(null, 0L, 0.0f, 0L, 0, 0.0f, gf1Var3, 0, 63);
                        gf1Var3.q(true);
                        gf1Var3.q(false);
                    }
                }
                break;
            case 3:
                me1 me1Var = (me1) obj8;
                yn0 yn0Var = (yn0) obj7;
                ne1 ne1Var = (ne1) obj6;
                wd1 wd1Var = (wd1) obj5;
                wn0 wn0Var = (wn0) obj;
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= gf1Var4.g(wn0Var) ? 4 : 2;
                }
                if (!gf1Var4.O(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    gf1Var4.R();
                } else {
                    String str4 = (String) me1Var.invoke(gf1Var4, 0);
                    if (cv3.V(str4)) {
                        to1.c("Label must not be blank");
                    }
                    yn0Var.getClass();
                    it0.i.k(str4, Boolean.TRUE, wn0Var, ne1Var, wd1Var, gf1Var4, Integer.valueOf((iIntValue3 << 9) & 7168));
                }
                break;
            case 4:
                yd1 yd1Var2 = (yd1) obj8;
                List list3 = (List) obj7;
                String str5 = (String) obj6;
                ei0 ei0Var = (ei0) obj5;
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var5.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    gf1Var5.R();
                } else {
                    boolean zG5 = gf1Var5.g(yd1Var2) | gf1Var5.i(list3) | gf1Var5.g(str5);
                    Object objL12 = gf1Var5.L();
                    if (zG5 || objL12 == wjVar) {
                        objL12 = new g62(yd1Var2, list3, str5, (byte) 1);
                        gf1Var5.h0(objL12);
                    }
                    dl0.j((wd1) objL12, null, false, null, null, ru2.C(-1118718762, new pk1(ei0Var, b2), gf1Var5), gf1Var5, 1572864, 62);
                }
                break;
            case 5:
                zq3 zq3Var = (zq3) obj8;
                m02 m02Var = (m02) obj7;
                i14 i14Var = (i14) obj6;
                long j = i14Var.b;
                wo2 wo2Var = (wo2) obj5;
                ug2 ug2Var3 = (ug2) obj;
                gf1 gf1Var6 = (gf1) obj2;
                ((Integer) obj3).getClass();
                gf1Var6.X(-84507373);
                boolean zBooleanValue = ((Boolean) gf1Var6.k(wl0.y)).booleanValue();
                boolean zH = gf1Var6.h(zBooleanValue);
                Object objL13 = gf1Var6.L();
                Object obj12 = objL13;
                if (zH || objL13 == wjVar) {
                    gr0 gr0Var = new gr0(zBooleanValue);
                    gf1Var6.h0(gr0Var);
                    obj12 = gr0Var;
                }
                gr0 gr0Var2 = (gr0) obj12;
                boolean z4 = zq3Var.b != 16;
                if (((c02) ((am4) gf1Var6.k(wl0.u))).a() && m02Var.b() && i24.c(j) && z4) {
                    gf1Var6.X(-707487962);
                    oj ojVar = i14Var.a;
                    i24 i24Var = new i24(j);
                    boolean zI4 = gf1Var6.i(gr0Var2);
                    Object objL14 = gf1Var6.L();
                    Object obj13 = objL14;
                    if (zI4 || objL14 == wjVar) {
                        i90 i90Var = new i90((Object) gr0Var2, (co0) null, (byte) 16);
                        gf1Var6.h0(i90Var);
                        obj13 = i90Var;
                    }
                    ba2.e(ojVar, i24Var, (me1) obj13, gf1Var6);
                    boolean zI5 = gf1Var6.i(gr0Var2) | gf1Var6.i(wo2Var) | gf1Var6.g(i14Var) | gf1Var6.i(m02Var) | gf1Var6.g(zq3Var);
                    Object objL15 = gf1Var6.L();
                    if (zI5 || objL15 == wjVar) {
                        ne neVar = new ne(gr0Var2, wo2Var, i14Var, m02Var, zq3Var);
                        gf1Var6.h0(neVar);
                        objL15 = neVar;
                    }
                    ug2 ug2VarX = ur1.x(ug2Var3, (yd1) objL15);
                    z3 = false;
                    gf1Var6.q(false);
                    ug2Var = ug2VarX;
                } else {
                    z3 = false;
                    gf1Var6.X(-705473241);
                    gf1Var6.q(false);
                    ug2Var = rg2Var;
                }
                gf1Var6.q(z3);
                break;
            case 6:
                c34 c34Var = (c34) obj8;
                l34 l34Var = (l34) obj7;
                d34 d34Var = (d34) obj6;
                vj2 vj2Var5 = (vj2) obj5;
                ug2 ug2Var4 = (ug2) obj;
                gf1 gf1Var7 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ug2Var4.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= gf1Var7.g(ug2Var4) ? 4 : 2;
                }
                if (!gf1Var7.O(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    gf1Var7.R();
                } else if (c34Var == null) {
                    gf1Var7.X(1946495325);
                    i30.a(tr1.i(ug2Var4, new e22(0L, 9187343241974906880L, null, cd.K(new zh0(k50.i(4280230699L)), new zh0(k50.i(4278980115L)))), null, 6), gf1Var7, 0);
                    gf1Var7.q(false);
                } else {
                    gf1Var7.X(1946491920);
                    String str6 = l34Var.a;
                    je jeVar = c34Var.g != null ? (je) vj2Var5.getValue() : null;
                    int i3 = c34.m;
                    ri3.m(str6, c34Var, d34Var, jeVar, ug2Var4, 0, gf1Var7, (iIntValue5 << 12) & 57344, 32);
                    gf1Var7.q(false);
                }
                break;
            default:
                String str7 = (String) obj8;
                String str8 = (String) obj7;
                String str9 = (String) obj6;
                String str10 = (String) obj5;
                n30 n30Var = (n30) obj;
                gf1 gf1Var8 = (gf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= gf1Var8.g(n30Var) ? 4 : 2;
                }
                if (!gf1Var8.O(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    gf1Var8.R();
                } else {
                    yv0 yv0Var = (yv0) gf1Var8.k(wl0.h);
                    boolean z5 = sz0.a(n30Var.b(), 80.0f) >= 0;
                    float f = z5 ? ((sz0) xn0.v(new sz0(n30Var.b() * 0.14f), new sz0(14.0f), new sz0(34.0f))).a : 0.0f;
                    float f2 = 0.45f * f;
                    float f3 = ((sz0) xn0.v(new sz0(n30Var.c() * 0.05f), new sz0(4.0f), new sz0(14.0f))).a;
                    Comparable comparableI = s33.i(((n30Var.c() - f3) / 2.0f) * 1.08f, new sz0((n30Var.b() - f) - f2));
                    sz0 sz0Var = new sz0(8.0f);
                    if (comparableI.compareTo(sz0Var) < 0) {
                        comparableI = sz0Var;
                    }
                    float f4 = ((sz0) comparableI).a;
                    float f5 = f4 / 1.08f;
                    pi0 pi0VarA = oi0.a(it0.e, pa.p, gf1Var8, 54);
                    int iHashCode2 = Long.hashCode(gf1Var8.T);
                    hy2 hy2VarM2 = gf1Var8.m();
                    ug2 ug2VarT3 = r92.T(gf1Var8, rg2Var);
                    yk0.A.getClass();
                    gf1Var8.b0();
                    boolean z6 = z5;
                    if (gf1Var8.S) {
                        gf1Var8.l(nw0Var);
                    } else {
                        gf1Var8.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var8, pi0VarA);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var8, hy2VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var8, numValueOf);
                    jh3.w(gf1Var8);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var8, ug2VarT3);
                    if (z6) {
                        gf1Var8.X(-1374406124);
                        t14.b(str7, fo3.o(fo3.f(rg2Var, f), (f5 * 2.0f) + f3), qr.M(gf1Var8), null, yv0Var.o(0.72f * f), gc1.j, null, 0L, null, null, 0L, 2, false, 1, 0, new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927), gf1Var8, 1572864, 24960, 110504);
                        ph3.c(gf1Var8, fo3.f(rg2Var, f2));
                        i = 0;
                        gf1Var8.q(false);
                    } else {
                        i = 0;
                        gf1Var8.X(-1373863159);
                        gf1Var8.q(false);
                    }
                    hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var8, i);
                    int iHashCode3 = Long.hashCode(gf1Var8.T);
                    hy2 hy2VarM3 = gf1Var8.m();
                    ug2 ug2VarT4 = r92.T(gf1Var8, rg2Var);
                    gf1Var8.b0();
                    if (gf1Var8.S) {
                        gf1Var8.l(nw0Var);
                    } else {
                        gf1Var8.k0();
                    }
                    jh3.x(jk0Var, gf1Var8, hc3VarA);
                    jh3.x(jk0Var2, gf1Var8, hy2VarM3);
                    a30.u(iHashCode3, gf1Var8, jk0Var3, gf1Var8);
                    jh3.x(jk0Var4, gf1Var8, ug2VarT4);
                    xj4.a(str8, f5, f4, null, gf1Var8, 3072);
                    ph3.c(gf1Var8, fo3.o(rg2Var, f3));
                    xj4.a(str9, f5, f4, str10, gf1Var8, 0);
                    gf1Var8.q(true);
                    gf1Var8.q(true);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ gy1(RectF rectF, vj2 vj2Var, String str, vj2 vj2Var2) {
        this.a = (byte) 1;
        this.c = rectF;
        this.b = vj2Var;
        this.d = str;
        this.e = vj2Var2;
    }

    public /* synthetic */ gy1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }
}
