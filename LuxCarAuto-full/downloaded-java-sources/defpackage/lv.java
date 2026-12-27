package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fv b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ lv(fv fvVar, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = fvVar;
        this.c = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        int i;
        yd1 yd1Var;
        fv fvVar;
        boolean z;
        boolean z2;
        vj2 vj2Var;
        byte b = this.a;
        byte b2 = DerValue.tag_T61String;
        float f = 10.0f;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        float f2 = 1.0f;
        byte b3 = 8;
        wj wjVar = fl0.a;
        byte b4 = 3;
        a94 a94Var = a94.a;
        byte b5 = 13;
        boolean z3 = true;
        yd1 yd1Var2 = this.c;
        fv fvVar2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                it0.V(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 1:
                xk1 xk1Var = v74.C;
                jk0 jk0Var = pa.F;
                jk0 jk0Var2 = pa.I;
                jk0 jk0Var3 = pa.G;
                jk0 jk0Var4 = pa.H;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                d20 d20Var = pa.l;
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objL = gf1Var.L();
                    if (objL == wjVar) {
                        b51 b51Var = bv.w1;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : b51Var) {
                            if (((bv) obj3).a != 0) {
                                arrayList.add(obj3);
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            int i3 = size;
                            Object obj4 = arrayList.get(i2);
                            int i4 = i2 + 1;
                            Integer numValueOf = Integer.valueOf(((bv) obj4).c);
                            Object obj5 = linkedHashMap.get(numValueOf);
                            ArrayList arrayList2 = arrayList;
                            if (obj5 == null) {
                                ArrayList arrayList3 = new ArrayList();
                                linkedHashMap.put(numValueOf, arrayList3);
                                obj5 = arrayList3;
                            }
                            ((List) obj5).add(obj4);
                            size = i3;
                            i2 = i4;
                            arrayList = arrayList2;
                        }
                        objL = new TreeMap(linkedHashMap);
                        gf1Var.h0(objL);
                    }
                    SortedMap sortedMap = (SortedMap) objL;
                    Object objL2 = gf1Var.L();
                    if (objL2 == wjVar) {
                        objL2 = yi3.m(Integer.valueOf(fvVar2.a.c));
                        gf1Var.h0(objL2);
                    }
                    vj2 vj2Var2 = (vj2) objL2;
                    boolean zG = gf1Var.g(sortedMap);
                    Object objL3 = gf1Var.L();
                    if (zG || objL3 == wjVar) {
                        Collection collectionValues = sortedMap.values();
                        collectionValues.getClass();
                        Iterator it = collectionValues.iterator();
                        if (!it.hasNext()) {
                            kv0.p();
                        } else {
                            int size2 = ((List) it.next()).size();
                            i = 4;
                            while (it.hasNext()) {
                                Iterator it2 = it;
                                int size3 = ((List) it.next()).size();
                                if (size2 < size3) {
                                    size2 = size3;
                                }
                                it = it2;
                            }
                            objL3 = Integer.valueOf((size2 + 3) / 4);
                            gf1Var.h0(objL3);
                        }
                    } else {
                        i = 4;
                    }
                    int iIntValue2 = ((Number) objL3).intValue();
                    ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
                    fv fvVar3 = fvVar2;
                    yd1 yd1Var3 = yd1Var2;
                    ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 44.0f), dc3.a), ei0Var.H, xk1Var), 4.0f);
                    hc3 hc3VarA = gc3.a(it0.b, d20Var, gf1Var, 0);
                    vj2 vj2Var3 = vj2Var2;
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
                    yk0.A.getClass();
                    gf1Var.b0();
                    int i5 = iIntValue2;
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, hc3VarA);
                    jh3.x(jk0Var3, gf1Var, hy2VarM);
                    a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                    jh3.x(jk0Var, gf1Var, ug2VarT);
                    gf1Var.X(-398696931);
                    Set setKeySet = sortedMap.keySet();
                    setKeySet.getClass();
                    Iterator it3 = setKeySet.iterator();
                    while (it3.hasNext()) {
                        Integer num = (Integer) it3.next();
                        boolean z4 = num != null && num.intValue() == ((Number) vj2Var3.getValue()).intValue();
                        Iterator it4 = it3;
                        xk1 xk1Var2 = xk1Var;
                        ug2 ug2VarJ = tr1.j(k50.x(fo3.c(new iw1(1.0f, true), 1.0f), dc3.a), z4 ? ei0Var.p : zh0.f, xk1Var2);
                        boolean zG2 = gf1Var.g(num);
                        Object objL4 = gf1Var.L();
                        if (zG2 || objL4 == wjVar) {
                            z2 = z4;
                            vj2Var = vj2Var3;
                            objL4 = new k(num, vj2Var, (byte) 17);
                            gf1Var.h0(objL4);
                        } else {
                            z2 = z4;
                            vj2Var = vj2Var3;
                        }
                        vj2Var3 = vj2Var;
                        ug2 ug2VarW = k50.w(ug2VarJ, false, null, (wd1) objL4, 15);
                        ia2 ia2VarC = i30.c(pa.f, false);
                        jk0 jk0Var5 = jk0Var;
                        int iHashCode2 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM2 = gf1Var.m();
                        ug2 ug2VarT2 = r92.T(gf1Var, ug2VarW);
                        yk0.A.getClass();
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var4, gf1Var, ia2VarC);
                        jh3.x(jk0Var3, gf1Var, hy2VarM2);
                        a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                        jh3.x(jk0Var5, gf1Var, ug2VarT2);
                        num.getClass();
                        gf1 gf1Var2 = gf1Var;
                        t14.b(uh3.s(R.string.ad_layout_count, new Object[]{num}, gf1Var), null, z2 ? ei0Var.q : ei0Var.s, null, ei3.A(14), z2 ? gc1.j : gc1.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var2, 24576, 24576, 245674);
                        gf1Var2.q(true);
                        gf1Var = gf1Var2;
                        jk0Var = jk0Var5;
                        xk1Var = xk1Var2;
                        it3 = it4;
                    }
                    jk0 jk0Var6 = jk0Var;
                    gf1 gf1Var3 = gf1Var;
                    gf1Var3.q(false);
                    gf1Var3.q(true);
                    ph3.c(gf1Var3, fo3.f(rg2Var, 14.0f));
                    List list = (List) sortedMap.get(Integer.valueOf(((Number) vj2Var3.getValue()).intValue()));
                    if (list == null) {
                        list = c41.a;
                    }
                    pi0 pi0VarA = oi0.a(new wl(10.0f, true, new b((byte) 3)), pa.p, gf1Var3, 6);
                    int iHashCode3 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM3 = gf1Var3.m();
                    ug2 ug2VarT3 = r92.T(gf1Var3, rg2Var);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(jk0Var4, gf1Var3, pi0VarA);
                    jh3.x(jk0Var3, gf1Var3, hy2VarM3);
                    a30.u(iHashCode3, gf1Var3, jk0Var2, gf1Var3);
                    jh3.x(jk0Var6, gf1Var3, ug2VarT3);
                    gf1Var3.X(1289588217);
                    int i6 = 0;
                    while (true) {
                        int i7 = i5;
                        if (i6 < i7) {
                            hc3 hc3VarA2 = gc3.a(new wl(10.0f, true, new b((byte) 3)), d20Var, gf1Var3, 6);
                            i5 = i7;
                            int iHashCode4 = Long.hashCode(gf1Var3.T);
                            hy2 hy2VarM4 = gf1Var3.m();
                            ug2 ug2VarT4 = r92.T(gf1Var3, rg2Var);
                            yk0.A.getClass();
                            gf1Var3.b0();
                            if (gf1Var3.S) {
                                gf1Var3.l(nw0Var);
                            } else {
                                gf1Var3.k0();
                            }
                            jh3.x(jk0Var4, gf1Var3, hc3VarA2);
                            jh3.x(jk0Var3, gf1Var3, hy2VarM4);
                            a30.u(iHashCode4, gf1Var3, jk0Var2, gf1Var3);
                            jh3.x(jk0Var6, gf1Var3, ug2VarT4);
                            gf1Var3.X(-86344678);
                            int i8 = i;
                            int i9 = 0;
                            while (i9 < i8) {
                                bv bvVar = (bv) sh0.w0(list, (i6 << 2) + i9);
                                ug2 ug2VarG = rp1.g(new iw1(1.0f, true), 1.3684211f);
                                ia2 ia2VarC2 = i30.c(pa.b, false);
                                List list2 = list;
                                int i10 = i6;
                                int iHashCode5 = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM5 = gf1Var3.m();
                                ug2 ug2VarT5 = r92.T(gf1Var3, ug2VarG);
                                yk0.A.getClass();
                                gf1Var3.b0();
                                int i11 = i9;
                                if (gf1Var3.S) {
                                    gf1Var3.l(nw0Var);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(jk0Var4, gf1Var3, ia2VarC2);
                                jh3.x(jk0Var3, gf1Var3, hy2VarM5);
                                a30.u(iHashCode5, gf1Var3, jk0Var2, gf1Var3);
                                jh3.x(jk0Var6, gf1Var3, ug2VarT5);
                                if (bvVar != null) {
                                    gf1Var3.X(946597504);
                                    fvVar = fvVar3;
                                    boolean z5 = bvVar == fvVar.a;
                                    yd1Var = yd1Var3;
                                    boolean zG3 = gf1Var3.g(yd1Var) | gf1Var3.e(bvVar.ordinal());
                                    Object objL5 = gf1Var3.L();
                                    if (zG3 || objL5 == wjVar) {
                                        objL5 = new k(yd1Var, bvVar, (byte) 18);
                                        gf1Var3.h0(objL5);
                                    }
                                    z = false;
                                    it0.B(bvVar, z5, (wd1) objL5, gf1Var3, 0);
                                } else {
                                    yd1Var = yd1Var3;
                                    fvVar = fvVar3;
                                    z = false;
                                    gf1Var3.X(-720165800);
                                }
                                gf1Var3.q(z);
                                gf1Var3.q(true);
                                fvVar3 = fvVar;
                                yd1Var3 = yd1Var;
                                list = list2;
                                i8 = 4;
                                i9 = i11 + 1;
                                i6 = i10;
                            }
                            gf1Var3.q(false);
                            gf1Var3.q(true);
                            i6++;
                            list = list;
                            i = 4;
                        } else {
                            gf1Var3.q(false);
                            gf1Var3.q(true);
                            ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                            it0.y(uh3.r(R.string.as_hint_layout, gf1Var3), gf1Var3, 0);
                        }
                    }
                } else {
                    gf1Var.R();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                it0.C(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 3:
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean z6 = fvVar2.e;
                    boolean zG4 = gf1Var4.g(yd1Var2);
                    Object objL6 = gf1Var4.L();
                    if (zG4 || objL6 == wjVar) {
                        objL6 = new wq(yd1Var2, b3);
                        gf1Var4.h0(objL6);
                    }
                    fx3.a(z6, (yd1) objL6, null, false, wh3.f(0L, ((ei0) gf1Var4.k(hi0.a)).a, 0L, gf1Var4, 65533), gf1Var4, 0, 92);
                } else {
                    gf1Var4.R();
                }
                break;
            case 4:
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var5.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var5.R();
                } else if (fvVar2.e) {
                    gf1Var5.X(-637711475);
                    it0.A(uh3.r(R.string.as_label_position, gf1Var5), null, gf1Var5, 0, 2);
                    kz0 kz0Var = fvVar2.f;
                    Object objL7 = gf1Var5.L();
                    byte b6 = 9;
                    if (objL7 == wjVar) {
                        objL7 = new iq((byte) 9);
                        gf1Var5.h0(objL7);
                    }
                    yd1 yd1Var4 = (yd1) objL7;
                    boolean zG5 = gf1Var5.g(yd1Var2);
                    Object objL8 = gf1Var5.L();
                    if (zG5 || objL8 == wjVar) {
                        objL8 = new wq(yd1Var2, b6);
                        gf1Var5.h0(objL8);
                    }
                    it0.L(kz0.g, kz0Var, yd1Var4, (yd1) objL8, gf1Var5, MLKEMEngine.KyberPolyBytes);
                    it0.A(uh3.r(R.string.as_label_size, gf1Var5), null, gf1Var5, 0, 2);
                    mz0 mz0Var = fvVar2.g;
                    Object objL9 = gf1Var5.L();
                    byte b7 = 10;
                    if (objL9 == wjVar) {
                        objL9 = new iq((byte) 10);
                        gf1Var5.h0(objL9);
                    }
                    yd1 yd1Var5 = (yd1) objL9;
                    boolean zG6 = gf1Var5.g(yd1Var2);
                    Object objL10 = gf1Var5.L();
                    if (zG6 || objL10 == wjVar) {
                        objL10 = new wq(yd1Var2, b7);
                        gf1Var5.h0(objL10);
                    }
                    it0.L(mz0.h, mz0Var, yd1Var5, (yd1) objL10, gf1Var5, MLKEMEngine.KyberPolyBytes);
                    it0.A(uh3.r(R.string.as_label_style, gf1Var5), null, gf1Var5, 0, 2);
                    nz0 nz0Var = fvVar2.i;
                    Object objL11 = gf1Var5.L();
                    byte b8 = 11;
                    if (objL11 == wjVar) {
                        objL11 = new iq((byte) 11);
                        gf1Var5.h0(objL11);
                    }
                    yd1 yd1Var6 = (yd1) objL11;
                    boolean zG7 = gf1Var5.g(yd1Var2);
                    Object objL12 = gf1Var5.L();
                    if (zG7 || objL12 == wjVar) {
                        objL12 = new wq(yd1Var2, b8);
                        gf1Var5.h0(objL12);
                    }
                    it0.L(nz0.f, nz0Var, yd1Var6, (yd1) objL12, gf1Var5, MLKEMEngine.KyberPolyBytes);
                    String strR = uh3.r(R.string.as_label_dock_round, gf1Var5);
                    String strR2 = uh3.r(R.string.as_dock_round_hint, gf1Var5);
                    boolean z7 = fvVar2.k;
                    boolean zG8 = gf1Var5.g(yd1Var2);
                    Object objL13 = gf1Var5.L();
                    if (zG8 || objL13 == wjVar) {
                        objL13 = new wq(yd1Var2, DerValue.tag_UTF8String);
                        gf1Var5.h0(objL13);
                    }
                    it0.p(strR, strR2, z7, (yd1) objL13, gf1Var5, 0);
                    hc3 hc3VarA3 = gc3.a(it0.b, pa.m, gf1Var5, 48);
                    int iHashCode6 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM6 = gf1Var5.m();
                    ug2 ug2VarT6 = r92.T(gf1Var5, rg2Var);
                    yk0.A.getClass();
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(nw0Var);
                    } else {
                        gf1Var5.k0();
                    }
                    jk0 jk0Var7 = pa.H;
                    jh3.x(jk0Var7, gf1Var5, hc3VarA3);
                    jk0 jk0Var8 = pa.G;
                    jh3.x(jk0Var8, gf1Var5, hy2VarM6);
                    Integer numValueOf2 = Integer.valueOf(iHashCode6);
                    jk0 jk0Var9 = pa.I;
                    jh3.x(jk0Var9, gf1Var5, numValueOf2);
                    jh3.w(gf1Var5);
                    jk0 jk0Var10 = pa.F;
                    jh3.x(jk0Var10, gf1Var5, ug2VarT6);
                    iw1 iw1Var = new iw1(1.0f, true);
                    ia2 ia2VarC3 = i30.c(pa.b, false);
                    int iHashCode7 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM7 = gf1Var5.m();
                    ug2 ug2VarT7 = r92.T(gf1Var5, iw1Var);
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(nw0Var);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(jk0Var7, gf1Var5, ia2VarC3);
                    jh3.x(jk0Var8, gf1Var5, hy2VarM7);
                    a30.u(iHashCode7, gf1Var5, jk0Var9, gf1Var5);
                    jh3.x(jk0Var10, gf1Var5, ug2VarT7);
                    it0.A(uh3.r(R.string.as_label_center, gf1Var5), null, gf1Var5, 0, 2);
                    gf1Var5.q(true);
                    boolean z8 = fvVar2.j;
                    boolean zG9 = gf1Var5.g(yd1Var2);
                    Object objL14 = gf1Var5.L();
                    if (zG9 || objL14 == wjVar) {
                        objL14 = new wq(yd1Var2, b5);
                        gf1Var5.h0(objL14);
                    }
                    fx3.a(z8, (yd1) objL14, null, false, wh3.f(0L, ((ei0) gf1Var5.k(hi0.a)).a, 0L, gf1Var5, 65533), gf1Var5, 0, 92);
                    gf1Var5.q(true);
                    String strR3 = uh3.r(R.string.as_label_dock_autohide, gf1Var5);
                    String strR4 = uh3.r(R.string.as_dock_autohide_hint, gf1Var5);
                    boolean z9 = fvVar2.l;
                    boolean zG10 = gf1Var5.g(yd1Var2);
                    Object objL15 = gf1Var5.L();
                    if (zG10 || objL15 == wjVar) {
                        objL15 = new wq(yd1Var2, (byte) 14);
                        gf1Var5.h0(objL15);
                    }
                    it0.p(strR3, strR4, z9, (yd1) objL15, gf1Var5, 0);
                    String strR5 = uh3.r(R.string.as_label_dock_float, gf1Var5);
                    String strR6 = uh3.r(R.string.as_dock_float_hint, gf1Var5);
                    boolean z10 = fvVar2.m;
                    boolean zG11 = gf1Var5.g(yd1Var2);
                    Object objL16 = gf1Var5.L();
                    if (zG11 || objL16 == wjVar) {
                        objL16 = new wq(yd1Var2, (byte) 15);
                        gf1Var5.h0(objL16);
                    }
                    it0.p(strR5, strR6, z10, (yd1) objL16, gf1Var5, 0);
                    gf1Var5.q(false);
                } else {
                    gf1Var5.X(-635959820);
                    it0.y(uh3.r(R.string.as_dock_off_hint, gf1Var5), gf1Var5, 0);
                    gf1Var5.q(false);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                it0.q(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 6:
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (gf1Var6.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ju2 ju2Var = fvVar2.T;
                    Object objL17 = gf1Var6.L();
                    if (objL17 == wjVar) {
                        objL17 = new iq((byte) 14);
                        gf1Var6.h0(objL17);
                    }
                    yd1 yd1Var7 = (yd1) objL17;
                    boolean zG12 = gf1Var6.g(yd1Var2);
                    Object objL18 = gf1Var6.L();
                    if (zG12 || objL18 == wjVar) {
                        objL18 = new wq(yd1Var2, DerValue.tag_IA5String);
                        gf1Var6.h0(objL18);
                    }
                    it0.L(ju2.g, ju2Var, yd1Var7, (yd1) objL18, gf1Var6, MLKEMEngine.KyberPolyBytes);
                } else {
                    gf1Var6.R();
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                it0.F(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                it0.D(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                it0.O(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                it0.g0(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 11:
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (gf1Var7.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strR7 = uh3.r(R.string.as_phone_keyboard, gf1Var7);
                    String strR8 = uh3.r(R.string.as_phone_keyboard_hint, gf1Var7);
                    boolean z11 = fvVar2.U;
                    boolean zG13 = gf1Var7.g(yd1Var2);
                    Object objL19 = gf1Var7.L();
                    if (zG13 || objL19 == wjVar) {
                        objL19 = new wq(yd1Var2, b2);
                        gf1Var7.h0(objL19);
                    }
                    it0.p(strR7, strR8, z11, (yd1) objL19, gf1Var7, 0);
                    Context context = (Context) gf1Var7.k(AndroidCompositionLocals_androidKt.b);
                    Object objL20 = gf1Var7.L();
                    Object obj6 = objL20;
                    if (objL20 == wjVar) {
                        Set set = rt3.H;
                        context.getClass();
                        gu3 gu3Var = rt3.I;
                        if (gu3Var.getValue() == null) {
                            gu3Var.m(null, Boolean.valueOf(context.getApplicationContext().getSharedPreferences("stage_keyboard", 0).getBoolean("forced_phone", false)));
                        }
                        gf1Var7.h0(gu3Var);
                        obj6 = gu3Var;
                    }
                    vj2 vj2VarP = ri3.p((eu3) obj6, gf1Var7);
                    if (fvVar2.U || !ur1.n((Boolean) vj2VarP.getValue(), Boolean.TRUE)) {
                        gf1Var7.X(-1571644117);
                        gf1Var7.q(false);
                    } else {
                        gf1Var7.X(-1571871874);
                        t14.b(uh3.r(R.string.as_phone_keyboard_forced, gf1Var7), null, ((ei0) gf1Var7.k(hi0.a)).w, null, ei3.A(13), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var7, 24576, 48, 260074);
                        gf1Var7.q(false);
                    }
                } else {
                    gf1Var7.R();
                }
                break;
            case 12:
                ((Integer) obj2).getClass();
                it0.W(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 13:
                gf1 gf1Var8 = (gf1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (gf1Var8.O(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    it0.A(uh3.r(R.string.as_label_widget_clear, gf1Var8), a30.e(fvVar2.a0, "%"), gf1Var8, 0, 0);
                    List listK = cd.K(0, 20, 40, 60, 80);
                    Integer numValueOf3 = Integer.valueOf(fvVar2.a0);
                    Object objL21 = gf1Var8.L();
                    if (objL21 == wjVar) {
                        objL21 = new iq((byte) 8);
                        gf1Var8.h0(objL21);
                    }
                    yd1 yd1Var8 = (yd1) objL21;
                    boolean zG14 = gf1Var8.g(yd1Var2);
                    Object objL22 = gf1Var8.L();
                    if (zG14 || objL22 == wjVar) {
                        objL22 = new wq(yd1Var2, (byte) 7);
                        gf1Var8.h0(objL22);
                    }
                    it0.L(listK, numValueOf3, yd1Var8, (yd1) objL22, gf1Var8, 390);
                    it0.y(uh3.r(R.string.as_widget_clear_hint, gf1Var8), gf1Var8, 0);
                } else {
                    gf1Var8.R();
                }
                break;
            case 14:
                ((Integer) obj2).getClass();
                it0.f0(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                it0.d0(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 16:
                gf1 gf1Var9 = (gf1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (gf1Var9.O(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ri3.k(fvVar2, gf1Var9, 0);
                    String strR9 = uh3.r(R.string.as_label_accent, gf1Var9);
                    bo boVar = fvVar2.c;
                    boVar.getClass();
                    ll llVar = ll.a;
                    it0.A(strR9, ll.i(boVar.a, new Object[0]), gf1Var9, 0, 0);
                    it0.v(bo.k, 40.0f, 12.0f, ru2.C(-906340846, new ww(yd1Var2, fvVar2), gf1Var9), gf1Var9, 3504, 0);
                    String strR10 = uh3.r(R.string.as_label_background, gf1Var9);
                    eo eoVar = fvVar2.d;
                    eoVar.getClass();
                    it0.A(strR10, ll.i(eoVar.a, new Object[0]), gf1Var9, 0, 0);
                    it0.v(eo.r, 92.0f, 0.0f, ru2.C(-975392475, new ww(fvVar2, yd1Var2), gf1Var9), gf1Var9, 3120, 4);
                    it0.V(fvVar2, yd1Var2, gf1Var9, 0);
                } else {
                    gf1Var9.R();
                }
                break;
            case 17:
                ((Integer) obj2).getClass();
                it0.l(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                it0.s(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                it0.b0(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                it0.V(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 21:
                ((Integer) obj2).getClass();
                ri3.n(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
            case 22:
                gf1 gf1Var10 = (gf1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (gf1Var10.O(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    he4.b(fvVar2.A, gf1Var10, 0);
                    ArrayList arrayListO0 = sh0.o0(u40.d, 3);
                    int size4 = arrayListO0.size();
                    int i12 = 0;
                    while (i12 < size4) {
                        Object obj7 = arrayListO0.get(i12);
                        i12++;
                        List list3 = (List) obj7;
                        ug2 ug2VarE = fo3.e(rg2Var, f2);
                        hc3 hc3VarA4 = gc3.a(new wl(f, z3, new b(b4)), pa.l, gf1Var10, 6);
                        byte b9 = b4;
                        int iHashCode8 = Long.hashCode(gf1Var10.T);
                        hy2 hy2VarM8 = gf1Var10.m();
                        ug2 ug2VarT8 = r92.T(gf1Var10, ug2VarE);
                        yk0.A.getClass();
                        gf1Var10.b0();
                        if (gf1Var10.S) {
                            gf1Var10.l(nw0Var);
                        } else {
                            gf1Var10.k0();
                        }
                        jh3.x(pa.H, gf1Var10, hc3VarA4);
                        jh3.x(pa.G, gf1Var10, hy2VarM8);
                        jh3.x(pa.I, gf1Var10, Integer.valueOf(iHashCode8));
                        jh3.w(gf1Var10);
                        Iterator itQ = a30.q(gf1Var10, ug2VarT8, pa.F, -1050881332, list3);
                        while (itQ.hasNext()) {
                            u40 u40Var = (u40) itQ.next();
                            boolean z12 = u40Var == fvVar2.A;
                            int i13 = size4;
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            iw1 iw1Var2 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            boolean zG15 = gf1Var10.g(yd1Var2) | gf1Var10.e(u40Var.ordinal());
                            Object objL23 = gf1Var10.L();
                            if (zG15 || objL23 == wjVar) {
                                objL23 = new hg2((Object) yd1Var2, (Object) u40Var, (byte) 26);
                                gf1Var10.h0(objL23);
                            }
                            he4.c(u40Var, z12, iw1Var2, (wd1) objL23, gf1Var10, 0);
                            size4 = i13;
                        }
                        int i14 = size4;
                        gf1Var10.q(false);
                        gf1Var10.X(-1050875214);
                        int size5 = 3 - list3.size();
                        for (int i15 = 0; i15 < size5; i15++) {
                            if (1.0f <= 0.0d) {
                                oo1.a("invalid weight; must be greater than zero");
                            }
                            ph3.c(gf1Var10, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        gf1Var10.q(false);
                        gf1Var10.q(true);
                        b4 = b9;
                        size4 = i14;
                        z3 = true;
                        f = 10.0f;
                        f2 = 1.0f;
                    }
                } else {
                    gf1Var10.R();
                }
                break;
            case 23:
                gf1 gf1Var11 = (gf1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (gf1Var11.O(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    t40 t40Var = fvVar2.B;
                    Object objL24 = gf1Var11.L();
                    if (objL24 == wjVar) {
                        objL24 = new qb4(b3);
                        gf1Var11.h0(objL24);
                    }
                    yd1 yd1Var9 = (yd1) objL24;
                    boolean zG16 = gf1Var11.g(yd1Var2);
                    Object objL25 = gf1Var11.L();
                    if (zG16 || objL25 == wjVar) {
                        objL25 = new p60(yd1Var2, (byte) 5);
                        gf1Var11.h0(objL25);
                    }
                    he4.h(t40.e, t40Var, yd1Var9, (yd1) objL25, gf1Var11, MLKEMEngine.KyberPolyBytes);
                } else {
                    gf1Var11.R();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                he4.a(fvVar2, yd1Var2, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ lv(fv fvVar, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = fvVar;
        this.c = yd1Var;
    }
}
