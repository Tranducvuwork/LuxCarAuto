package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Sub;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xs implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xs(fu fuVar, sv7 sv7Var, boolean z, wp2 wp2Var) {
        this.a = (byte) 6;
        this.b = fuVar;
        this.d = sv7Var;
        this.c = z;
        this.e = wp2Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        ir2 ir2Var;
        long j;
        long j2;
        long j3;
        ir2 ir2Var2;
        String str;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        byte b2 = 14;
        ir4 ir4Var = ir4.b;
        boolean z8 = this.c;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.b;
        byte b3 = 1;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj6;
                uf6 uf6Var = (uf6) obj5;
                uf6 uf6Var2 = (uf6) obj4;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var3.d0(1474258864);
                    List listK = ot.k(fuVar, false);
                    z57 z57Var = fuVar.b;
                    ArrayList arrayList = (ArrayList) listK;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj7 = arrayList.get(i);
                        i++;
                        ma7 ma7Var = (ma7) obj7;
                        boolean zI = ot.i(ma7Var.a, uf6Var);
                        boolean zK = ir2Var3.k(fuVar) | ir2Var3.k(ma7Var);
                        Object objR = ir2Var3.R();
                        if (zK || objR == dv8Var) {
                            objR = new ds(fuVar, ma7Var, b3);
                            ir2Var3.n0(objR);
                        }
                        wp2 wp2Var = (wp2) objR;
                        yd1 yd1VarK = i29.k(1860931188, new ps(zI, ma7Var), ir2Var3);
                        yd1 yd1VarK2 = i29.k(-1400346031, new ps(ma7Var, zI), ir2Var3);
                        long jG = vg7.g(ir2Var3);
                        k72 k72Var = db1.a;
                        long j4 = ((bb1) ir2Var3.m(k72Var)).q;
                        long j5 = ((bb1) ir2Var3.m(k72Var)).q;
                        long j6 = ((bb1) ir2Var3.m(k72Var)).s;
                        ArrayList arrayList2 = arrayList;
                        int i2 = size;
                        long j7 = ((bb1) ir2Var3.m(k72Var)).s;
                        uf6 uf6Var3 = uf6Var;
                        long jC = va1.c(0.38f, j6);
                        long jC2 = va1.c(0.38f, j7);
                        bb1 bb1Var = (bb1) ir2Var3.m(k72Var);
                        sy4 sy4Var = bb1Var.h0;
                        if (sy4Var == null) {
                            long jC3 = db1.c(bb1Var, p69.a);
                            long jC4 = db1.c(bb1Var, p69.c);
                            long jC5 = db1.c(bb1Var, p69.b);
                            cb1 cb1Var = p69.d;
                            long jC6 = db1.c(bb1Var, cb1Var);
                            ir2Var = ir2Var3;
                            cb1 cb1Var2 = p69.e;
                            j = j6;
                            sy4Var = new sy4(jC3, jC4, jC5, jC6, db1.c(bb1Var, cb1Var2), va1.c(0.38f, db1.c(bb1Var, cb1Var)), va1.c(0.38f, db1.c(bb1Var, cb1Var2)));
                            bb1Var.h0 = sy4Var;
                        } else {
                            ir2Var = ir2Var3;
                            j = j6;
                        }
                        if (j4 != 16) {
                            j3 = j4;
                            j2 = 16;
                        } else {
                            j2 = 16;
                            j3 = sy4Var.a;
                        }
                        long j8 = j5 != j2 ? j5 : sy4Var.b;
                        long j9 = jG != j2 ? jG : sy4Var.c;
                        long j10 = j != j2 ? j : sy4Var.d;
                        if (j7 == j2) {
                            j7 = sy4Var.e;
                        }
                        long j11 = j7;
                        long j12 = jC != j2 ? jC : sy4Var.f;
                        ir2 ir2Var4 = ir2Var;
                        bz4.b(zI, wp2Var, yd1VarK, null, false, yd1VarK2, false, new sy4(j3, j8, j9, j10, j11, j12, jC2 != j2 ? jC2 : sy4Var.g), ir2Var4, 196992);
                        arrayList = arrayList2;
                        size = i2;
                        uf6Var = uf6Var3;
                        ir2Var3 = ir2Var4;
                        b3 = 1;
                    }
                    ir2Var3.s(false);
                    n79.a(n79.k(dv6.r(ir4Var, 40.0f), 0.0f, 10.0f, 1), 0.0f, ((bb1) ir2Var3.m(db1.a)).A, ir2Var3, 6, 2);
                    List list = ((Settings) bj8.d(z57Var.c.e, ir2Var3).getValue()).A;
                    ir2Var3.d0(1474304956);
                    List list2 = ot.c;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj8 : list2) {
                        if (list.contains((String) obj8)) {
                            arrayList3.add(obj8);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj9 = arrayList3.get(i3);
                        i3++;
                        ma7 ma7VarJ = ot.j((String) obj9);
                        if (ma7VarJ != null) {
                            arrayList4.add(ma7VarJ);
                        }
                    }
                    int size3 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj10 = arrayList4.get(i4);
                        i4++;
                        ma7 ma7Var2 = (ma7) obj10;
                        j63 j63Var = pd3.g(uf6Var2, ma7Var2.a) ? ma7Var2.c : ma7Var2.d;
                        String str2 = ma7Var2.e;
                        boolean zG = pd3.g(uf6Var2, ma7Var2.a);
                        boolean zK2 = ir2Var3.k(fuVar) | ir2Var3.k(ma7Var2);
                        Object objR2 = ir2Var3.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new ds(fuVar, ma7Var2, (byte) 2);
                            ir2Var3.n0(objR2);
                        }
                        ot.h(0, (wp2) objR2, ir2Var3, j63Var, str2, zG);
                    }
                    ir2Var3.s(false);
                    sv7 sv7VarF = fuVar.z.F();
                    if (sv7VarF == null) {
                        ir2Var3.d0(-1540856995);
                        Meta meta = (Meta) pa1.O(((Library) bj8.d(z57Var.a.e, ir2Var3).getValue()).b);
                        sv7 sv7VarB = meta != null ? meta.b() : null;
                        ir2Var3.s(false);
                        sv7VarF = sv7VarB;
                    } else {
                        ir2Var3.d0(1474312954);
                        ir2Var3.s(false);
                    }
                    if (sv7VarF != null) {
                        ir2Var3.d0(1474317261);
                        ba7 ba7Var = x97.a;
                        j63 j63Var2 = x97.l().a;
                        String strR = u67.r("Resume");
                        boolean z9 = uf6Var2 instanceof tf6;
                        boolean zK3 = ir2Var3.k(fuVar) | ir2Var3.k(sv7VarF);
                        Object objR3 = ir2Var3.R();
                        if (zK3 || objR3 == dv8Var) {
                            objR3 = new ub(fuVar, sv7VarF, (byte) 2);
                            ir2Var3.n0(objR3);
                        }
                        ot.h(0, (wp2) objR3, ir2Var3, j63Var2, strR, z9);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-1540606236);
                        ir2Var3.s(false);
                    }
                    ba7 ba7Var2 = x97.a;
                    j63 j63Var3 = x97.z().a;
                    String strR2 = u67.r("Settings");
                    boolean zG2 = pd3.g(uf6Var2, nf6.a);
                    boolean zK4 = ir2Var3.k(fuVar);
                    Object objR4 = ir2Var3.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new tb(fuVar, (byte) 25);
                        ir2Var3.n0(objR4);
                    }
                    ot.h(0, (wp2) objR4, ir2Var3, j63Var3, strR2, zG2);
                    if (z8) {
                        z = false;
                        ir2Var3.d0(-1540274908);
                    } else {
                        ir2Var3.d0(1474331359);
                        j63 j63Var4 = x97.y().a;
                        String strR3 = u67.r("Search");
                        boolean z10 = uf6Var2 instanceof mf6;
                        boolean zK5 = ir2Var3.k(fuVar);
                        Object objR5 = ir2Var3.R();
                        if (zK5 || objR5 == dv8Var) {
                            objR5 = new tb(fuVar, (byte) 16);
                            ir2Var3.n0(objR5);
                        }
                        ot.h(0, (wp2) objR5, ir2Var3, j63Var4, strR3, z10);
                        z = false;
                    }
                    ir2Var3.s(z);
                } else {
                    ir2Var3.X();
                }
                break;
            case 1:
                a31 a31Var = (a31) obj5;
                fu fuVar2 = (fu) obj6;
                p31 p31Var = (p31) obj4;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var5.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    t41.i(u67.r("More info"), ir2Var5, 0);
                    if (a31Var != null) {
                        String str3 = a31Var.h;
                        String str4 = a31Var.g;
                        String str5 = a31Var.f;
                        String str6 = a31Var.e;
                        String str7 = a31Var.d;
                        String str8 = a31Var.c;
                        ir2Var5.d0(-14346828);
                        if (str8.length() > 0) {
                            ir2Var5.d0(-1108840547);
                            ba7 ba7Var3 = x97.a;
                            j63 j63Var5 = ((y97) x97.K.getValue()).a;
                            boolean zK6 = ir2Var5.k(fuVar2) | ir2Var5.k(p31Var) | ir2Var5.k(a31Var);
                            Object objR6 = ir2Var5.R();
                            if (zK6 || objR6 == dv8Var) {
                                str = str3;
                                objR6 = new r6((Object) fuVar2, (Object) p31Var, (Object) a31Var, (byte) 21);
                                ir2Var5.n0(objR6);
                            } else {
                                str = str3;
                            }
                            t41.j(0, 0, (wp2) objR6, ir2Var5, j63Var5, str8);
                            ir2Var2 = ir2Var5;
                            z2 = false;
                        } else {
                            str = str3;
                            ir2Var2 = ir2Var5;
                            z2 = false;
                            ir2Var2.d0(-14206150);
                        }
                        ir2Var2.s(z2);
                        if (str7.length() > 0) {
                            ir2Var2.d0(-1108835313);
                            ba7 ba7Var4 = x97.a;
                            t41.j(0, 4, null, ir2Var2, ((y97) x97.R.getValue()).a, str7);
                            z3 = false;
                        } else {
                            z3 = false;
                            ir2Var2.d0(-14118854);
                        }
                        ir2Var2.s(z3);
                        if (str6.length() > 0) {
                            ir2Var2.d0(-1108832398);
                            ba7 ba7Var5 = x97.a;
                            t41.j(0, 4, null, ir2Var2, x97.l().a, str6);
                            z4 = false;
                        } else {
                            z4 = false;
                            ir2Var2.d0(-14025606);
                        }
                        ir2Var2.s(z4);
                        if (str5.length() <= 0 || z8) {
                            z5 = false;
                            ir2Var2.d0(-13923430);
                        } else {
                            ir2Var2.d0(-1108829133);
                            ba7 ba7Var6 = x97.a;
                            t41.j(0, 4, null, ir2Var2, x97.u().a, str5);
                            z5 = false;
                        }
                        ir2Var2.s(z5);
                        if (str4.length() <= 0 || z8) {
                            z6 = false;
                            ir2Var2.d0(-13819270);
                        } else {
                            ir2Var2.d0(-1108825866);
                            ba7 ba7Var7 = x97.a;
                            t41.j(0, 4, null, ir2Var2, ((y97) x97.E.getValue()).a, str4);
                            z6 = false;
                        }
                        ir2Var2.s(z6);
                        if (str.length() > 0) {
                            ir2Var2.d0(-1108822597);
                            ba7 ba7Var8 = x97.a;
                            t41.j(0, 4, null, ir2Var2, ((y97) x97.C.getValue()).a, str);
                            z7 = false;
                        } else {
                            z7 = false;
                            ir2Var2.d0(-13713126);
                        }
                        ir2Var2.s(z7);
                        ir2Var2.s(z7);
                    } else {
                        ir2Var2 = ir2Var5;
                        ir2Var2.d0(-13695270);
                        ir2Var2.s(false);
                    }
                    ba7 ba7Var9 = x97.a;
                    j63 j63Var6 = x97.A().a;
                    String strR4 = u67.r("Share channel");
                    boolean zK7 = ir2Var2.k(fuVar2) | ir2Var2.k(p31Var);
                    Object objR7 = ir2Var2.R();
                    if (zK7 || objR7 == dv8Var) {
                        objR7 = new ih0(fuVar2, p31Var, DerValue.tag_T61String);
                        ir2Var2.n0(objR7);
                    }
                    t41.j(0, 0, (wp2) objR7, ir2Var2, j63Var6, strR4);
                    mj8.d(ir2Var2, dv6.h(ir4Var, 32.0f));
                } else {
                    ir2Var5.X();
                }
                break;
            case 2:
                fu fuVar3 = (fu) obj6;
                String str9 = (String) obj5;
                Sub sub = (Sub) obj4;
                ga6 ga6Var = (ga6) obj;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ga6Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var6.i(ga6Var) ? 4 : 2;
                }
                if (ir2Var6.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    fz8.a(fz8.j(fuVar3, str9, sub.b, ir2Var6, 8), 24, null, ir2Var6, 48, 4);
                    String str10 = sub.a;
                    mf7.b(str10.length() == 0 ? str9 : str10, ga6Var.a(n79.m(ir4.b, 24.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f, true), 0L, null, iy8.e(14), z8 ? wm2.j : wm2.f, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var6, 24576, 24960, 241580);
                } else {
                    ir2Var6.X();
                }
                break;
            case 3:
                sv7 sv7Var = (sv7) obj5;
                fu fuVar4 = (fu) obj6;
                ArrayList arrayList5 = (ArrayList) obj4;
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var7.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ir2Var7.X();
                } else if (z8) {
                    ir2Var7.d0(-1074536616);
                    lr4 lr4VarJ = n79.j(12.0f, 4.0f, ir4Var);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var7.T);
                    jj5 jj5VarO = ir2Var7.o();
                    lr4 lr4VarE = s29.e(ir2Var7, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var7.h0();
                    if (ir2Var7.S) {
                        ir2Var7.n(nl3.d0);
                    } else {
                        ir2Var7.q0();
                    }
                    g39.e(dr4.j, ir2Var7, lc4VarC);
                    g39.e(dr4.h, ir2Var7, jj5VarO);
                    g39.e(dr4.k, ir2Var7, Integer.valueOf(iHashCode));
                    g39.d(ir2Var7);
                    g39.e(dr4.g, ir2Var7, lr4VarE);
                    fq8.h(sv7Var, fuVar4, arrayList5, null, null, 160.0f, false, null, ir2Var7, 196672, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE);
                    ir2Var7.s(true);
                    ir2Var7.s(false);
                } else {
                    ir2Var7.d0(-1074532411);
                    fq8.g(sv7Var, fuVar4, arrayList5, null, ir2Var7, 64, 8);
                    ir2Var7.s(false);
                }
                break;
            case 4:
                fu fuVar5 = (fu) obj6;
                Library library = (Library) obj5;
                bb1 bb1Var2 = (bb1) obj4;
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var8.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    String strR5 = u67.r("History");
                    boolean zK8 = ir2Var8.k(fuVar5);
                    Object objR8 = ir2Var8.R();
                    if (zK8 || objR8 == dv8Var) {
                        objR8 = new xr3(fuVar5, (byte) 7);
                        ir2Var8.n0(objR8);
                    }
                    it3.t(strR5, null, (wp2) objR8, ir2Var8, 0);
                    if (library.b.isEmpty()) {
                        ir2Var8.d0(2116902300);
                        mf7.b(u67.r("Videos you watch show up here"), n79.j(16.0f, 8.0f, ir4Var), bb1Var2.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var8, 48, 0, 262136);
                        ir2Var8.s(false);
                    } else {
                        ir2Var8.d0(-901538553);
                        ed5 ed5VarB = n79.b(16.0f, 2);
                        qu quVar = new qu(10.0f, true, new qg((byte) 21));
                        boolean zK9 = ir2Var8.k(library) | ir2Var8.k(fuVar5) | ir2Var8.j(z8) | ir2Var8.i(bb1Var2);
                        Object objR9 = ir2Var8.R();
                        if (zK9 || objR9 == dv8Var) {
                            objR9 = new am(library, fuVar5, z8, bb1Var2);
                            ir2Var8.n0(objR9);
                        }
                        q49.e(null, null, ed5VarB, quVar, null, null, false, (yp2) objR9, ir2Var8, 24960, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE);
                        ir2Var8.s(false);
                    }
                } else {
                    ir2Var8.X();
                }
                break;
            case 5:
                ArrayList arrayList6 = (ArrayList) obj6;
                dy7 dy7Var = (dy7) obj5;
                w80 w80Var = (w80) obj4;
                f32 f32Var = (f32) obj;
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ir2Var9.f(f32Var.a) ? 4 : 2;
                }
                if (ir2Var9.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    if (z8) {
                        ir2Var9.d0(373497592);
                        sx7.a(arrayList6, f32Var.a, ir2Var9, (iIntValue6 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    } else {
                        ir2Var9.d0(373498573);
                        sx7.n(dy7Var, w80Var.B, f32Var.a, ir2Var9, 8 | ((iIntValue6 << 6) & 896));
                    }
                    ir2Var9.s(false);
                } else {
                    ir2Var9.X();
                }
                break;
            case 6:
                fu fuVar6 = (fu) obj6;
                sv7 sv7Var2 = (sv7) obj5;
                wp2 wp2Var2 = (wp2) obj4;
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var10.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    x69.h(8, 0, fuVar6, wp2Var2, ir2Var10, sv7Var2, this.c);
                } else {
                    ir2Var10.X();
                }
                break;
            default:
                s38 s38Var = (s38) obj6;
                dy7 dy7Var2 = (dy7) obj5;
                w80 w80Var2 = (w80) obj4;
                f32 f32Var2 = (f32) obj;
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ir2Var11.f(f32Var2.a) ? 4 : 2;
                }
                if (ir2Var11.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    if (z8) {
                        ir2Var11.d0(-2031692723);
                        if (s38Var == null) {
                            ir2Var11.d0(-2031692724);
                        } else {
                            ir2Var11.d0(-2031692723);
                            d79.a(s38Var, f32Var2.a, ir2Var11, (iIntValue8 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                        }
                        ir2Var11.s(false);
                    } else {
                        ir2Var11.d0(-65537213);
                        d79.b(f32Var2.a, i29.k(-732658895, new yq6(dy7Var2, w80Var2, f32Var2, b2), ir2Var11), i29.k(-468961870, new ee5(s38Var, f32Var2, DerValue.tag_PrintableString), ir2Var11), ir2Var11, (iIntValue8 & 14) | 432);
                    }
                    ir2Var11.s(false);
                } else {
                    ir2Var11.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ xs(fu fuVar, Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = fuVar;
        this.d = obj;
        this.e = obj2;
        this.c = z;
    }

    public /* synthetic */ xs(a31 a31Var, fu fuVar, p31 p31Var, boolean z) {
        this.a = (byte) 1;
        this.d = a31Var;
        this.b = fuVar;
        this.e = p31Var;
        this.c = z;
    }

    public /* synthetic */ xs(boolean z, sv7 sv7Var, fu fuVar, ArrayList arrayList) {
        this.a = (byte) 3;
        this.c = z;
        this.d = sv7Var;
        this.b = fuVar;
        this.e = arrayList;
    }

    public /* synthetic */ xs(boolean z, Object obj, dy7 dy7Var, w80 w80Var, byte b) {
        this.a = b;
        this.c = z;
        this.b = obj;
        this.d = dy7Var;
        this.e = w80Var;
    }
}
