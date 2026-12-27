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
public final /* synthetic */ class h90 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w80 b;
    public final /* synthetic */ yp2 c;

    public /* synthetic */ h90(w80 w80Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = w80Var;
        this.c = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        yp2 yp2Var;
        w80 w80Var;
        boolean z;
        a42 a42Var;
        byte b = this.a;
        nu nuVar = dj8.a;
        float f = 10.0f;
        a42 a42Var2 = nl3.d0;
        ir4 ir4Var = ir4.b;
        float f2 = 1.0f;
        byte b2 = 11;
        byte b3 = 16;
        byte b4 = 21;
        dv8 dv8Var = xf1.a;
        byte b5 = 13;
        byte b6 = 3;
        vq7 vq7Var = vq7.a;
        boolean z2 = true;
        yp2 yp2Var2 = this.c;
        w80 w80Var2 = this.b;
        switch (b) {
            case 0:
                bf1 bf1Var = dr4.g;
                bf1 bf1Var2 = dr4.k;
                bf1 bf1Var3 = dr4.h;
                bf1 bf1Var4 = dr4.j;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                oi0 oi0Var = l91.l;
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        sa2 sa2Var = s80.C1;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : sa2Var) {
                            if (((s80) obj3).a != 0) {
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
                            ArrayList arrayList2 = arrayList;
                            Integer numValueOf = Integer.valueOf(((s80) obj4).c);
                            Object obj5 = linkedHashMap.get(numValueOf);
                            if (obj5 == null) {
                                ArrayList arrayList3 = new ArrayList();
                                linkedHashMap.put(numValueOf, arrayList3);
                                obj5 = arrayList3;
                            }
                            ((List) obj5).add(obj4);
                            size = i3;
                            arrayList = arrayList2;
                            i2 = i4;
                        }
                        TreeMap treeMap = new TreeMap(linkedHashMap);
                        ir2Var.n0(treeMap);
                        objR = treeMap;
                    }
                    SortedMap sortedMap = (SortedMap) objR;
                    Object objR2 = ir2Var.R();
                    if (objR2 == dv8Var) {
                        objR2 = ju5.g(w80Var2.a.c, ir2Var);
                    }
                    ex4 ex4Var = (ex4) objR2;
                    boolean zI = ir2Var.i(sortedMap);
                    Object objR3 = ir2Var.R();
                    if (zI || objR3 == dv8Var) {
                        Collection collectionValues = sortedMap.values();
                        collectionValues.getClass();
                        Iterator it = collectionValues.iterator();
                        if (!it.hasNext()) {
                            lk4.c();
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
                            objR3 = Integer.valueOf((size2 + 3) / 4);
                            ir2Var.n0(objR3);
                        }
                    } else {
                        i = 4;
                    }
                    int iIntValue2 = ((Number) objR3).intValue();
                    bb1 bb1Var = (bb1) ir2Var.m(db1.a);
                    w80 w80Var3 = w80Var2;
                    yp2 yp2Var3 = yp2Var2;
                    lr4 lr4VarA = jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 44.0f), p96.a);
                    int i5 = iIntValue2;
                    long j = bb1Var.H;
                    j13 j13Var = p89.a;
                    lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j, j13Var), 4.0f);
                    fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                    rf1.A.getClass();
                    ir2Var.h0();
                    oi0 oi0Var2 = oi0Var;
                    if (ir2Var.S) {
                        ir2Var.n(a42Var2);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, fa6VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO);
                    jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE);
                    ir2Var.d0(-398696931);
                    Set setKeySet = sortedMap.keySet();
                    setKeySet.getClass();
                    Iterator it3 = setKeySet.iterator();
                    while (it3.hasNext()) {
                        Integer num = (Integer) it3.next();
                        boolean z3 = num != null && num.intValue() == ((Number) ex4Var.getValue()).intValue();
                        Iterator it4 = it3;
                        boolean z4 = z3;
                        lr4 lr4VarB = jj8.b(jb4.a(dv6.c(new em3(1.0f, true), 1.0f), p96.a), z3 ? bb1Var.p : va1.f, j13Var);
                        boolean zI2 = ir2Var.i(num);
                        Object objR4 = ir2Var.R();
                        if (zI2 || objR4 == dv8Var) {
                            objR4 = new n(num, ex4Var, (byte) 21);
                            ir2Var.n0(objR4);
                        }
                        lr4 lr4VarC = mk8.c(lr4VarB, false, null, null, (wp2) objR4, 15);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        ex4 ex4Var2 = ex4Var;
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, lr4VarC);
                        rf1.A.getClass();
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var2);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var4, ir2Var, lc4VarC);
                        g39.e(bf1Var3, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE2);
                        num.getClass();
                        ir2 ir2Var2 = ir2Var;
                        mf7.b(wk8.e(R.string.ad_layout_count, new Object[]{num}, ir2Var), null, z4 ? bb1Var.q : bb1Var.s, null, iy8.e(14), z4 ? wm2.j : wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, 24576, 24576, 245674);
                        ir2Var2.s(true);
                        ir2Var = ir2Var2;
                        it3 = it4;
                        ex4Var = ex4Var2;
                    }
                    ir2 ir2Var3 = ir2Var;
                    ir2Var3.s(false);
                    ir2Var3.s(true);
                    mj8.d(ir2Var3, dv6.h(ir4Var, 14.0f));
                    List list = (List) sortedMap.get(Integer.valueOf(((Number) ex4Var.getValue()).intValue()));
                    if (list == null) {
                        list = c92.a;
                    }
                    lb1 lb1VarA = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.p, ir2Var3, 6);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, ir4Var);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var2);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var4, ir2Var3, lb1VarA);
                    g39.e(bf1Var3, ir2Var3, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var3, bf1Var2, ir2Var3);
                    g39.e(bf1Var, ir2Var3, lr4VarE3);
                    ir2Var3.d0(1289588217);
                    int i6 = 0;
                    while (true) {
                        int i7 = i5;
                        if (i6 < i7) {
                            oi0 oi0Var3 = oi0Var2;
                            fa6 fa6VarA2 = da6.a(new qu(10.0f, true, new qg((byte) 21)), oi0Var3, ir2Var3, 6);
                            int iHashCode4 = Long.hashCode(ir2Var3.T);
                            jj5 jj5VarO4 = ir2Var3.o();
                            lr4 lr4VarE4 = s29.e(ir2Var3, ir4Var);
                            rf1.A.getClass();
                            ir2Var3.h0();
                            int i8 = i6;
                            if (ir2Var3.S) {
                                ir2Var3.n(a42Var2);
                            } else {
                                ir2Var3.q0();
                            }
                            g39.e(bf1Var4, ir2Var3, fa6VarA2);
                            g39.e(bf1Var3, ir2Var3, jj5VarO4);
                            jf0.s(iHashCode4, ir2Var3, bf1Var2, ir2Var3);
                            g39.e(bf1Var, ir2Var3, lr4VarE4);
                            ir2Var3.d0(-86344678);
                            int i9 = i;
                            int i10 = 0;
                            while (i10 < i9) {
                                s80 s80Var = (s80) pa1.P(list, (i8 << 2) + i10);
                                lr4 lr4VarD = fj8.d(new em3(1.0f, true), 1.3684211f, false);
                                lc4 lc4VarC2 = om0.c(l91.b, false);
                                int i11 = i10;
                                int i12 = i7;
                                int iHashCode5 = Long.hashCode(ir2Var3.T);
                                jj5 jj5VarO5 = ir2Var3.o();
                                lr4 lr4VarE5 = s29.e(ir2Var3, lr4VarD);
                                rf1.A.getClass();
                                ir2Var3.h0();
                                List list2 = list;
                                if (ir2Var3.S) {
                                    ir2Var3.n(a42Var2);
                                } else {
                                    ir2Var3.q0();
                                }
                                g39.e(bf1Var4, ir2Var3, lc4VarC2);
                                g39.e(bf1Var3, ir2Var3, jj5VarO5);
                                jf0.s(iHashCode5, ir2Var3, bf1Var2, ir2Var3);
                                g39.e(bf1Var, ir2Var3, lr4VarE5);
                                if (s80Var != null) {
                                    ir2Var3.d0(946597504);
                                    w80Var = w80Var3;
                                    boolean z5 = s80Var == w80Var.a;
                                    yp2Var = yp2Var3;
                                    boolean zI3 = ir2Var3.i(yp2Var) | ir2Var3.g(s80Var.ordinal());
                                    Object objR5 = ir2Var3.R();
                                    if (zI3 || objR5 == dv8Var) {
                                        objR5 = new n(yp2Var, s80Var, DerValue.tag_IA5String);
                                        ir2Var3.n0(objR5);
                                    }
                                    z = false;
                                    nr1.v(s80Var, z5, (wp2) objR5, ir2Var3, 0);
                                } else {
                                    yp2Var = yp2Var3;
                                    w80Var = w80Var3;
                                    z = false;
                                    ir2Var3.d0(-720165800);
                                }
                                ir2Var3.s(z);
                                ir2Var3.s(true);
                                w80Var3 = w80Var;
                                yp2Var3 = yp2Var;
                                i10 = i11 + 1;
                                list = list2;
                                i9 = 4;
                                i7 = i12;
                            }
                            i5 = i7;
                            ir2Var3.s(false);
                            ir2Var3.s(true);
                            i6 = i8 + 1;
                            oi0Var2 = oi0Var3;
                            list = list;
                            i = 4;
                        } else {
                            ir2Var3.s(false);
                            ir2Var3.s(true);
                            mj8.d(ir2Var3, dv6.h(ir4Var, 8.0f));
                            nr1.s(wk8.d(R.string.as_hint_layout, ir2Var3), ir2Var3, 0);
                        }
                    }
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                nr1.w(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean z6 = w80Var2.e;
                    boolean zI4 = ir2Var4.i(yp2Var2);
                    Object objR6 = ir2Var4.R();
                    if (zI4 || objR6 == dv8Var) {
                        objR6 = new z20(yp2Var2, (byte) 8);
                        ir2Var4.n0(objR6);
                    }
                    s97.a(z6, (yp2) objR6, null, false, tn8.d(0L, ((bb1) ir2Var4.m(db1.a)).a, 0L, 0L, 0L, 0L, ir2Var4, 65533), ir2Var4, 0, 92);
                } else {
                    ir2Var4.X();
                }
                break;
            case 3:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var5.X();
                } else if (w80Var2.e) {
                    ir2Var5.d0(-637704159);
                    nr1.u(wk8.d(R.string.as_label_position, ir2Var5), null, ir2Var5, 0, 2);
                    q22 q22Var = w80Var2.f;
                    Object objR7 = ir2Var5.R();
                    if (objR7 == dv8Var) {
                        objR7 = new i40((byte) 10);
                        ir2Var5.n0(objR7);
                    }
                    yp2 yp2Var4 = (yp2) objR7;
                    boolean zI5 = ir2Var5.i(yp2Var2);
                    Object objR8 = ir2Var5.R();
                    if (zI5 || objR8 == dv8Var) {
                        objR8 = new z20(yp2Var2, (byte) 10);
                        ir2Var5.n0(objR8);
                    }
                    nr1.I(q22.g, q22Var, yp2Var4, (yp2) objR8, ir2Var5, MLKEMEngine.KyberPolyBytes);
                    nr1.u(wk8.d(R.string.as_label_size, ir2Var5), null, ir2Var5, 0, 2);
                    s22 s22Var = w80Var2.g;
                    Object objR9 = ir2Var5.R();
                    if (objR9 == dv8Var) {
                        objR9 = new i40((byte) 11);
                        ir2Var5.n0(objR9);
                    }
                    yp2 yp2Var5 = (yp2) objR9;
                    boolean zI6 = ir2Var5.i(yp2Var2);
                    Object objR10 = ir2Var5.R();
                    if (zI6 || objR10 == dv8Var) {
                        objR10 = new z20(yp2Var2, b2);
                        ir2Var5.n0(objR10);
                    }
                    nr1.I(s22.h, s22Var, yp2Var5, (yp2) objR10, ir2Var5, MLKEMEngine.KyberPolyBytes);
                    nr1.u(wk8.d(R.string.as_label_style, ir2Var5), null, ir2Var5, 0, 2);
                    t22 t22Var = w80Var2.i;
                    Object objR11 = ir2Var5.R();
                    byte b7 = DerValue.tag_UTF8String;
                    if (objR11 == dv8Var) {
                        objR11 = new i40(DerValue.tag_UTF8String);
                        ir2Var5.n0(objR11);
                    }
                    yp2 yp2Var6 = (yp2) objR11;
                    boolean zI7 = ir2Var5.i(yp2Var2);
                    Object objR12 = ir2Var5.R();
                    if (zI7 || objR12 == dv8Var) {
                        objR12 = new z20(yp2Var2, b7);
                        ir2Var5.n0(objR12);
                    }
                    nr1.I(t22.f, t22Var, yp2Var6, (yp2) objR12, ir2Var5, MLKEMEngine.KyberPolyBytes);
                    String strD = wk8.d(R.string.as_label_dock_round, ir2Var5);
                    String strD2 = wk8.d(R.string.as_dock_round_hint, ir2Var5);
                    boolean z7 = w80Var2.k;
                    boolean zI8 = ir2Var5.i(yp2Var2);
                    Object objR13 = ir2Var5.R();
                    if (zI8 || objR13 == dv8Var) {
                        objR13 = new z20(yp2Var2, b5);
                        ir2Var5.n0(objR13);
                    }
                    nr1.j(strD, strD2, z7, (yp2) objR13, ir2Var5, 0);
                    fa6 fa6VarA3 = da6.a(nuVar, l91.m, ir2Var5, 48);
                    int iHashCode6 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO6 = ir2Var5.o();
                    lr4 lr4VarE6 = s29.e(ir2Var5, ir4Var);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        a42Var = a42Var2;
                        ir2Var5.n(a42Var);
                    } else {
                        a42Var = a42Var2;
                        ir2Var5.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var5, fa6VarA3);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var5, jj5VarO6);
                    Integer numValueOf2 = Integer.valueOf(iHashCode6);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var5, numValueOf2);
                    g39.d(ir2Var5);
                    bf1 bf1Var8 = dr4.g;
                    em3 em3VarF = ju5.f(ir2Var5, lr4VarE6, bf1Var8, 1.0f, true);
                    lc4 lc4VarC3 = om0.c(l91.b, false);
                    int iHashCode7 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO7 = ir2Var5.o();
                    lr4 lr4VarE7 = s29.e(ir2Var5, em3VarF);
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(bf1Var5, ir2Var5, lc4VarC3);
                    g39.e(bf1Var6, ir2Var5, jj5VarO7);
                    jf0.s(iHashCode7, ir2Var5, bf1Var7, ir2Var5);
                    g39.e(bf1Var8, ir2Var5, lr4VarE7);
                    nr1.u(wk8.d(R.string.as_label_center, ir2Var5), null, ir2Var5, 0, 2);
                    ir2Var5.s(true);
                    boolean z8 = w80Var2.j;
                    boolean zI9 = ir2Var5.i(yp2Var2);
                    Object objR14 = ir2Var5.R();
                    if (zI9 || objR14 == dv8Var) {
                        objR14 = new z20(yp2Var2, (byte) 14);
                        ir2Var5.n0(objR14);
                    }
                    s97.a(z8, (yp2) objR14, null, false, tn8.d(0L, ((bb1) ir2Var5.m(db1.a)).a, 0L, 0L, 0L, 0L, ir2Var5, 65533), ir2Var5, 0, 92);
                    ir2Var5.s(true);
                    String strD3 = wk8.d(R.string.as_label_dock_autohide, ir2Var5);
                    String strD4 = wk8.d(R.string.as_dock_autohide_hint, ir2Var5);
                    boolean z9 = w80Var2.m;
                    boolean zI10 = ir2Var5.i(yp2Var2);
                    Object objR15 = ir2Var5.R();
                    if (zI10 || objR15 == dv8Var) {
                        objR15 = new z20(yp2Var2, (byte) 15);
                        ir2Var5.n0(objR15);
                    }
                    nr1.j(strD3, strD4, z9, (yp2) objR15, ir2Var5, 0);
                    String strD5 = wk8.d(R.string.as_label_dock_float, ir2Var5);
                    String strD6 = wk8.d(R.string.as_dock_float_hint, ir2Var5);
                    boolean z10 = w80Var2.n;
                    boolean zI11 = ir2Var5.i(yp2Var2);
                    Object objR16 = ir2Var5.R();
                    if (zI11 || objR16 == dv8Var) {
                        objR16 = new z20(yp2Var2, b3);
                        ir2Var5.n0(objR16);
                    }
                    nr1.j(strD5, strD6, z10, (yp2) objR16, ir2Var5, 0);
                    String strD7 = wk8.d(R.string.as_label_dock_over_board, ir2Var5);
                    String strD8 = wk8.d(R.string.as_dock_over_board_hint, ir2Var5);
                    boolean z11 = w80Var2.l;
                    boolean zI12 = ir2Var5.i(yp2Var2);
                    Object objR17 = ir2Var5.R();
                    if (zI12 || objR17 == dv8Var) {
                        objR17 = new z20(yp2Var2, (byte) 9);
                        ir2Var5.n0(objR17);
                    }
                    nr1.j(strD7, strD8, z11, (yp2) objR17, ir2Var5, 0);
                    ir2Var5.s(false);
                } else {
                    ir2Var5.d0(-635725708);
                    nr1.s(wk8.d(R.string.as_dock_off_hint, ir2Var5), ir2Var5, 0);
                    ir2Var5.s(false);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                nr1.S(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                nr1.k(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    se5 se5Var = w80Var2.X;
                    Object objR18 = ir2Var6.R();
                    if (objR18 == dv8Var) {
                        objR18 = new i40((byte) 16);
                        ir2Var6.n0(objR18);
                    }
                    yp2 yp2Var7 = (yp2) objR18;
                    boolean zI13 = ir2Var6.i(yp2Var2);
                    Object objR19 = ir2Var6.R();
                    if (zI13 || objR19 == dv8Var) {
                        objR19 = new z20(yp2Var2, DerValue.tag_GeneralizedTime);
                        ir2Var6.n0(objR19);
                    }
                    nr1.I(se5.g, se5Var, yp2Var7, (yp2) objR19, ir2Var6, MLKEMEngine.KyberPolyBytes);
                } else {
                    ir2Var6.X();
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                nr1.A(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                nr1.y(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                nr1.x(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                nr1.L(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                nr1.c0(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 12:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strD9 = wk8.d(R.string.as_phone_keyboard, ir2Var7);
                    String strD10 = wk8.d(R.string.as_phone_keyboard_hint, ir2Var7);
                    boolean z12 = w80Var2.Y;
                    boolean zI14 = ir2Var7.i(yp2Var2);
                    Object objR20 = ir2Var7.R();
                    if (zI14 || objR20 == dv8Var) {
                        objR20 = new z20(yp2Var2, (byte) 21);
                        ir2Var7.n0(objR20);
                    }
                    nr1.j(strD9, strD10, z12, (yp2) objR20, ir2Var7, 0);
                    Context context = (Context) ir2Var7.m(AndroidCompositionLocals_androidKt.b);
                    Object objR21 = ir2Var7.R();
                    Object obj6 = objR21;
                    if (objR21 == dv8Var) {
                        Set set = k37.S;
                        context.getClass();
                        h47 h47Var = k37.T;
                        if (h47Var.getValue() == null) {
                            h47Var.m(null, Boolean.valueOf(context.getApplicationContext().getSharedPreferences("stage_keyboard", 0).getBoolean("forced_phone", false)));
                        }
                        ir2Var7.n0(h47Var);
                        obj6 = h47Var;
                    }
                    ex4 ex4VarD = bj8.d((f47) obj6, ir2Var7);
                    if (w80Var2.Y || !pd3.g((Boolean) ex4VarD.getValue(), Boolean.TRUE)) {
                        ir2Var7.d0(-1444482256);
                        ir2Var7.s(false);
                    } else {
                        ir2Var7.d0(-1444710013);
                        mf7.b(wk8.d(R.string.as_phone_keyboard_forced, ir2Var7), null, ((bb1) ir2Var7.m(db1.a)).w, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var7, 24576, 48, 260074);
                        ir2Var7.s(false);
                    }
                } else {
                    ir2Var7.X();
                }
                break;
            case 13:
                ((Integer) obj2).getClass();
                nr1.T(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 14:
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var8.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    nr1.u(wk8.d(R.string.as_label_widget_clear, ir2Var8), jf0.h(w80Var2.e0, "%"), ir2Var8, 0, 0);
                    List listM = qa1.m(0, 20, 40, 60, 80);
                    Integer numValueOf3 = Integer.valueOf(w80Var2.e0);
                    Object objR22 = ir2Var8.R();
                    if (objR22 == dv8Var) {
                        objR22 = new i40((byte) 9);
                        ir2Var8.n0(objR22);
                    }
                    yp2 yp2Var8 = (yp2) objR22;
                    boolean zI15 = ir2Var8.i(yp2Var2);
                    Object objR23 = ir2Var8.R();
                    if (zI15 || objR23 == dv8Var) {
                        objR23 = new z20(yp2Var2, (byte) 7);
                        ir2Var8.n0(objR23);
                    }
                    nr1.I(listM, numValueOf3, yp2Var8, (yp2) objR23, ir2Var8, 390);
                    nr1.s(wk8.d(R.string.as_widget_clear_hint, ir2Var8), ir2Var8, 0);
                } else {
                    ir2Var8.X();
                }
                break;
            case 15:
                ((Integer) obj2).getClass();
                nr1.b0(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                nr1.Z(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 17:
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (ir2Var9.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ry8.j(w80Var2, ir2Var9, 0);
                    String strD11 = wk8.d(R.string.as_label_accent, ir2Var9);
                    b10 b10Var = w80Var2.c;
                    b10Var.getClass();
                    st stVar = st.a;
                    nr1.u(strD11, st.i(b10Var.a, new Object[0]), ir2Var9, 0, 0);
                    nr1.p(b10.k, 40.0f, 12.0f, i29.k(-906340846, new v90(yp2Var2, w80Var2), ir2Var9), ir2Var9, 3504, 0);
                    String strD12 = wk8.d(R.string.as_label_background, ir2Var9);
                    d10 d10Var = w80Var2.d;
                    d10Var.getClass();
                    nr1.u(strD12, st.i(d10Var.a, new Object[0]), ir2Var9, 0, 0);
                    nr1.p(d10.r, 92.0f, 0.0f, i29.k(-975392475, new v90(w80Var2, yp2Var2, b6), ir2Var9), ir2Var9, 3120, 4);
                    nr1.S(w80Var2, yp2Var2, ir2Var9, 0);
                } else {
                    ir2Var9.X();
                }
                break;
            case 18:
                ((Integer) obj2).getClass();
                nr1.g(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                nr1.m(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                nr1.X(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 21:
                ((Integer) obj2).getClass();
                nr1.S(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                ry8.m(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
            case 23:
                ir2 ir2Var10 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (ir2Var10.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ay7.b(w80Var2.B, ir2Var10, 0);
                    ArrayList arrayListG = pa1.G(ho0.g, 3);
                    int size4 = arrayListG.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj7 = arrayListG.get(i13);
                        i13++;
                        List<ho0> list3 = (List) obj7;
                        byte b8 = b6;
                        lr4 lr4VarF = dv6.f(ir4Var, f2);
                        fa6 fa6VarA4 = da6.a(new qu(f, z2, new qg(b4)), l91.l, ir2Var10, 6);
                        dv8 dv8Var2 = dv8Var;
                        int iHashCode8 = Long.hashCode(ir2Var10.T);
                        jj5 jj5VarO8 = ir2Var10.o();
                        lr4 lr4VarE8 = s29.e(ir2Var10, lr4VarF);
                        rf1.A.getClass();
                        ir2Var10.h0();
                        if (ir2Var10.S) {
                            ir2Var10.n(a42Var2);
                        } else {
                            ir2Var10.q0();
                        }
                        g39.e(dr4.j, ir2Var10, fa6VarA4);
                        g39.e(dr4.h, ir2Var10, jj5VarO8);
                        g39.e(dr4.k, ir2Var10, Integer.valueOf(iHashCode8));
                        g39.d(ir2Var10);
                        g39.e(dr4.g, ir2Var10, lr4VarE8);
                        ir2Var10.d0(-1050881332);
                        for (ho0 ho0Var : list3) {
                            boolean z13 = ho0Var == w80Var2.B ? z2 : false;
                            a42 a42Var3 = a42Var2;
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                            boolean zI16 = ir2Var10.i(yp2Var2) | ir2Var10.g(ho0Var.ordinal());
                            Object objR24 = ir2Var10.R();
                            if (zI16 || objR24 == dv8Var2) {
                                objR24 = new x27(yp2Var2, ho0Var, (byte) 10);
                                ir2Var10.n0(objR24);
                            }
                            ay7.c(ho0Var, z13, em3Var, (wp2) objR24, ir2Var10, 0);
                            a42Var2 = a42Var3;
                            z2 = true;
                        }
                        a42 a42Var4 = a42Var2;
                        ir2Var10.s(false);
                        ir2Var10.d0(-1050875214);
                        int size5 = 3 - list3.size();
                        for (int i14 = 0; i14 < size5; i14++) {
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            mj8.d(ir2Var10, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                        }
                        ir2Var10.s(false);
                        ir2Var10.s(true);
                        z2 = true;
                        dv8Var = dv8Var2;
                        b6 = b8;
                        a42Var2 = a42Var4;
                        f = 10.0f;
                        f2 = 1.0f;
                        b4 = 21;
                    }
                } else {
                    ir2Var10.X();
                }
                break;
            case 24:
                ir2 ir2Var11 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (ir2Var11.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    go0 go0Var = w80Var2.C;
                    Object objR25 = ir2Var11.R();
                    if (objR25 == dv8Var) {
                        objR25 = new mu7((byte) 16);
                        ir2Var11.n0(objR25);
                    }
                    yp2 yp2Var9 = (yp2) objR25;
                    boolean zI17 = ir2Var11.i(yp2Var2);
                    Object objR26 = ir2Var11.R();
                    if (zI17 || objR26 == dv8Var) {
                        objR26 = new fb0(yp2Var2, (byte) 11);
                        ir2Var11.n0(objR26);
                    }
                    ay7.i(go0.e, go0Var, yp2Var9, (yp2) objR26, ir2Var11, MLKEMEngine.KyberPolyBytes);
                } else {
                    ir2Var11.X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ay7.a(w80Var2, yp2Var2, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ h90(w80 w80Var, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = w80Var;
        this.c = yp2Var;
    }
}
