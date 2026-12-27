package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.time.LocalDate;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t7(nk1 nk1Var, vj2 vj2Var, Context context, wd1 wd1Var, vj2 vj2Var2) {
        this.e = nk1Var;
        this.b = vj2Var;
        this.c = context;
        this.f = wd1Var;
        this.d = vj2Var2;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj4 = this.d;
        Object obj5 = this.b;
        Object obj6 = this.f;
        Object obj7 = this.c;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                Context context = (Context) obj7;
                String str = (String) obj8;
                n4 n4Var = (n4) obj6;
                vj2 vj2Var = (vj2) obj5;
                vj2 vj2Var2 = (vj2) obj4;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    x8.l(tr1.a, ru2.C(-1730895346, new d8(context, str, n4Var, (rn) gf1Var.k(x8.h), vj2Var, vj2Var2), gf1Var), gf1Var, 54);
                }
                break;
            case 1:
                nk1 nk1Var = (nk1) obj8;
                final vj2 vj2Var3 = (vj2) obj5;
                final Context context2 = (Context) obj7;
                final wd1 wd1Var = (wd1) obj6;
                final vj2 vj2Var4 = (vj2) obj4;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((vi) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    final ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
                    final cc3 cc3VarB = dc3.b(20.0f);
                    if (nk1Var == null) {
                        nk1Var = nk1.e;
                    }
                    nk1 nk1Var2 = nk1Var;
                    Object objL = gf1Var2.L();
                    if (objL == fl0.a) {
                        objL = new iy0((byte) 21);
                        gf1Var2.h0(objL);
                    }
                    ru2.b(nk1Var2, null, (yd1) objL, null, "tip", null, ru2.C(-684820539, new oe1() { // from class: ok1
                        @Override // defpackage.oe1
                        public final Object i(Object obj9, Object obj10, Object obj11, Object obj12) {
                            rg2 rg2Var;
                            nk1 nk1Var3;
                            vj2 vj2Var5;
                            boolean z2;
                            wj wjVar;
                            int i;
                            Object v3Var;
                            nk1 nk1Var4 = (nk1) obj10;
                            gf1 gf1Var3 = (gf1) obj11;
                            int iIntValue3 = ((Integer) obj12).intValue();
                            ((hi) obj9).getClass();
                            nk1Var4.getClass();
                            if ((iIntValue3 & 48) == 0) {
                                iIntValue3 |= gf1Var3.e(nk1Var4.ordinal()) ? 32 : 16;
                            }
                            int i2 = iIntValue3;
                            if (gf1Var3.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                                rg2 rg2Var2 = rg2.a;
                                ug2 ug2VarE = fo3.e(rg2Var2, 1.0f);
                                ei0 ei0Var2 = ei0Var;
                                long j = ei0Var2.A;
                                long j2 = ei0Var2.a;
                                long jB = zh0.b(0.14f, j);
                                cc3 cc3Var = cc3VarB;
                                ug2 ug2VarB = br1.B(tr1.j(rp1.i(ug2VarE, 1.0f, jB, cc3Var), ei0Var2.G, cc3Var), 14.0f, 6.0f, 4.0f, 4.0f);
                                ul ulVar = it0.d;
                                c20 c20Var = pa.p;
                                pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var3, 0);
                                int iHashCode = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM = gf1Var3.m();
                                ug2 ug2VarT = r92.T(gf1Var3, ug2VarB);
                                yk0.A.getClass();
                                gf1Var3.b0();
                                boolean z3 = gf1Var3.S;
                                nw0 nw0Var = rv1.X;
                                if (z3) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jk0 jk0Var = pa.H;
                                jh3.x(jk0Var, gf1Var3, pi0VarA);
                                jk0 jk0Var2 = pa.G;
                                jh3.x(jk0Var2, gf1Var3, hy2VarM);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                jk0 jk0Var3 = pa.I;
                                jh3.x(jk0Var3, gf1Var3, numValueOf);
                                jh3.w(gf1Var3);
                                jk0 jk0Var4 = pa.F;
                                jh3.x(jk0Var4, gf1Var3, ug2VarT);
                                d20 d20Var = pa.m;
                                tl tlVar = it0.b;
                                hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var3, 48);
                                int iHashCode2 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM2 = gf1Var3.m();
                                ug2 ug2VarT2 = r92.T(gf1Var3, rg2Var2);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, hc3VarA);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM2);
                                a30.u(iHashCode2, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT2);
                                ug2 ug2VarZ = br1.z(8.0f, 3.0f, tr1.j(rg2Var2, zh0.b(0.12f, j2), dc3.b(10.0f)));
                                hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var3, 48);
                                int iHashCode3 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM3 = gf1Var3.m();
                                ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarZ);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, hc3VarA2);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM3);
                                a30.u(iHashCode3, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT3);
                                sm1 sm1VarB = ge0.h;
                                float f = 12.0f;
                                if (sm1VarB != null) {
                                    rg2Var = rg2Var2;
                                } else {
                                    rm1 rm1Var = new rm1("Rounded.Lightbulb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i3 = tb4.a;
                                    rg2Var = rg2Var2;
                                    long j3 = zh0.b;
                                    zq3 zq3Var = new zq3(j3);
                                    ArrayList arrayList = new ArrayList(32);
                                    arrayList.add(new pv2(12.0f, 22.0f));
                                    arrayList.add(new uv2(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f));
                                    arrayList.add(new vv2(-4.0f));
                                    arrayList.add(new mv2(10.0f, 21.1f, 10.9f, 22.0f, 12.0f, 22.0f));
                                    lv2 lv2Var = lv2.c;
                                    arrayList.add(lv2Var);
                                    rm1.a(rm1Var, arrayList, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    zq3 zq3Var2 = new zq3(j3);
                                    iv2 iv2Var = new iv2();
                                    iv2Var.j(9.0f, 19.0f);
                                    iv2Var.g(6.0f);
                                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.o(0.0f);
                                    iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.f(9.0f);
                                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.o(0.0f);
                                    iv2Var.d(8.0f, 18.55f, 8.45f, 19.0f, 9.0f, 19.0f);
                                    iv2Var.c();
                                    rm1.a(rm1Var, iv2Var.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    zq3 zq3Var3 = new zq3(j3);
                                    ArrayList arrayList2 = new ArrayList(32);
                                    f = 12.0f;
                                    arrayList2.add(new pv2(12.0f, 2.0f));
                                    arrayList2.add(new mv2(7.86f, 2.0f, 4.5f, 5.36f, 4.5f, 9.5f));
                                    arrayList2.add(new uv2(0.0f, 3.82f, 2.66f, 5.86f, 3.77f, 6.5f));
                                    arrayList2.add(new vv2(7.46f));
                                    arrayList2.add(new uv2(1.11f, -0.64f, 3.77f, -2.68f, 3.77f, -6.5f));
                                    arrayList2.add(new mv2(19.5f, 5.36f, 16.14f, 2.0f, 12.0f, 2.0f));
                                    arrayList2.add(lv2Var);
                                    rm1.a(rm1Var, arrayList2, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    sm1VarB = rm1Var.b();
                                    ge0.h = sm1VarB;
                                }
                                rg2 rg2Var3 = rg2Var;
                                float f2 = f;
                                lm1.a(sm1VarB, null, fo3.k(rg2Var3, 13.0f), ei0Var2.a, gf1Var3, 432, 0);
                                String strC = a30.c(4.0f, R.string.tip_badge, gf1Var3, gf1Var3, rg2Var3);
                                r21 r21Var = m84.a;
                                q24 q24Var = ((k84) gf1Var3.k(r21Var)).o;
                                long j4 = ei0Var2.a;
                                gc1 gc1Var = gc1.h;
                                t14.b(strC, null, j4, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var3, 1572864, 0, 131002);
                                gf1Var3.q(true);
                                if (1.0f <= 0.0d) {
                                    oo1.a("invalid weight; must be greater than zero");
                                }
                                ph3.c(gf1Var3, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                                vj2 vj2Var6 = vj2Var3;
                                boolean zG = gf1Var3.g(vj2Var6);
                                Object objL2 = gf1Var3.L();
                                wj wjVar2 = fl0.a;
                                if (zG || objL2 == wjVar2) {
                                    objL2 = new ew(vj2Var6, (byte) 29);
                                    gf1Var3.h0(objL2);
                                }
                                dl0.j((wd1) objL2, null, false, null, null, ru2.C(-1146692019, new pk1(ei0Var2, (byte) 0), gf1Var3), gf1Var3, 1572864, 62);
                                gf1Var3.q(true);
                                rg2 rg2Var4 = rg2Var;
                                ug2 ug2VarC = br1.C(rg2Var4, 0.0f, 0.0f, 10.0f, 0.0f, 11);
                                d20 d20Var2 = pa.l;
                                hc3 hc3VarA3 = gc3.a(tlVar, d20Var2, gf1Var3, 48);
                                int iHashCode4 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM4 = gf1Var3.m();
                                ug2 ug2VarT4 = r92.T(gf1Var3, ug2VarC);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, hc3VarA3);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM4);
                                a30.u(iHashCode4, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT4);
                                ug2 ug2VarJ = tr1.j(fo3.k(rg2Var4, 40.0f), zh0.b(0.12f, j2), dc3.b(f2));
                                ia2 ia2VarC = i30.c(pa.f, false);
                                int iHashCode5 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM5 = gf1Var3.m();
                                ug2 ug2VarT5 = r92.T(gf1Var3, ug2VarJ);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, ia2VarC);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM5);
                                a30.u(iHashCode5, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT5);
                                lm1.a(nk1Var4.a, null, fo3.k(rg2Var4, 22.0f), ei0Var2.a, gf1Var3, 432, 0);
                                s33.u(gf1Var3, true, rg2Var4, f2, gf1Var3);
                                if (1.0f <= 0.0d) {
                                    oo1.a("invalid weight; must be greater than zero");
                                }
                                iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                                pi0 pi0VarA2 = oi0.a(new wl(2.0f, true, new b((byte) 3)), c20Var, gf1Var3, 6);
                                int iHashCode6 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM6 = gf1Var3.m();
                                ug2 ug2VarT6 = r92.T(gf1Var3, iw1Var);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, pi0VarA2);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM6);
                                a30.u(iHashCode6, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT6);
                                t14.b(uh3.r(nk1Var4.b, gf1Var3), null, 0L, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(r21Var)).i, gf1Var3, 1572864, 0, 131006);
                                t14.b(uh3.r(nk1Var4.c, gf1Var3), null, ei0Var2.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(r21Var)).l, gf1Var3, 0, 0, 131066);
                                gf1Var3.q(true);
                                gf1Var3.q(true);
                                ug2 ug2VarE2 = fo3.e(rg2Var4, 1.0f);
                                hc3 hc3VarA4 = gc3.a(it0.c, d20Var2, gf1Var3, 6);
                                int iHashCode7 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM7 = gf1Var3.m();
                                ug2 ug2VarT7 = r92.T(gf1Var3, ug2VarE2);
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var, gf1Var3, hc3VarA4);
                                jh3.x(jk0Var2, gf1Var3, hy2VarM7);
                                a30.u(iHashCode7, gf1Var3, jk0Var3, gf1Var3);
                                jh3.x(jk0Var4, gf1Var3, ug2VarT7);
                                boolean z4 = nk1Var4.d;
                                Context context3 = context2;
                                vj2 vj2Var7 = vj2Var4;
                                if (z4) {
                                    gf1Var3.X(-1466725330);
                                    boolean zI = gf1Var3.i(context3);
                                    boolean z5 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                                    wd1 wd1Var2 = wd1Var;
                                    boolean zG2 = zI | z5 | gf1Var3.g(wd1Var2);
                                    Object objL3 = gf1Var3.L();
                                    wjVar = wjVar2;
                                    if (zG2 || objL3 == wjVar) {
                                        nk1Var3 = nk1Var4;
                                        i = 32;
                                        z2 = false;
                                        v3Var = new v3(context3, nk1Var3, wd1Var2, vj2Var7, (byte) 15);
                                        gf1Var3.h0(v3Var);
                                    } else {
                                        i = 32;
                                        nk1Var3 = nk1Var4;
                                        v3Var = objL3;
                                        z2 = false;
                                    }
                                    vj2Var5 = vj2Var7;
                                    k50.p((wd1) v3Var, null, false, null, null, null, br1.m, gf1Var3, 805306368, 510);
                                } else {
                                    nk1Var3 = nk1Var4;
                                    vj2Var5 = vj2Var7;
                                    z2 = false;
                                    wjVar = wjVar2;
                                    i = 32;
                                    gf1Var3.X(1776273231);
                                }
                                gf1Var3.q(z2);
                                boolean zI2 = gf1Var3.i(context3) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == i ? true : z2);
                                Object objL4 = gf1Var3.L();
                                if (zI2 || objL4 == wjVar) {
                                    objL4 = new g5(context3, nk1Var3, vj2Var5, DerValue.tag_IA5String);
                                    gf1Var3.h0(objL4);
                                }
                                k50.p((wd1) objL4, null, false, null, null, null, ru2.C(-527087594, new i7(vj2Var5, (byte) 9), gf1Var3), gf1Var3, 805306368, 510);
                                gf1Var3.q(true);
                                gf1Var3.q(true);
                            } else {
                                gf1Var3.R();
                            }
                            return a94.a;
                        }
                    }, gf1Var2), gf1Var2, 1597824);
                }
                break;
            default:
                String str2 = (String) obj8;
                String str3 = (String) obj7;
                String str4 = (String) obj6;
                String str5 = (String) obj5;
                LocalDate localDate = (LocalDate) obj4;
                n30 n30Var = (n30) obj;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                n30Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= gf1Var3.g(n30Var) ? 4 : 2;
                }
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    gf1Var3.R();
                } else {
                    float fC = n30Var.c();
                    float fB = n30Var.b();
                    boolean z2 = sz0.a(fC, 1.5f * fB) >= 0 && sz0.a(fB, 90.0f) >= 0;
                    float f = ((sz0) xn0.v(new sz0(((sz0) s33.i(fB, new sz0(fC))).a * 0.09f), new sz0(10.0f), new sz0(26.0f))).a;
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarY = br1.y(fo3.d(rg2Var, 1.0f), f);
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                    int iHashCode = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM = gf1Var3.m();
                    ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(rv1.X);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(pa.H, gf1Var3, hc3VarA);
                    jh3.x(pa.G, gf1Var3, hy2VarM);
                    jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var3);
                    jh3.x(pa.F, gf1Var3, ug2VarT);
                    xj4.b(str2, str3, str4, str5, fo3.c(fo3.o(rg2Var, z2 ? (fC - (3.0f * f)) * 0.5f : fC - (2.0f * f)), 1.0f), gf1Var3, 0);
                    if (z2) {
                        gf1Var3.X(264769209);
                        ph3.c(gf1Var3, fo3.o(rg2Var, f));
                        z = true;
                        xj4.d(localDate.toEpochDay(), fo3.c(new iw1(1.0f, true), 1.0f), gf1Var3, 0);
                        gf1Var3.q(false);
                    } else {
                        z = true;
                        gf1Var3.X(264912398);
                        gf1Var3.q(false);
                    }
                    gf1Var3.q(z);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ t7(Context context, String str, n4 n4Var, vj2 vj2Var, vj2 vj2Var2) {
        this.c = context;
        this.e = str;
        this.f = n4Var;
        this.b = vj2Var;
        this.d = vj2Var2;
    }

    public /* synthetic */ t7(String str, String str2, String str3, String str4, LocalDate localDate) {
        this.e = str;
        this.c = str2;
        this.f = str3;
        this.b = str4;
        this.d = localDate;
    }
}
