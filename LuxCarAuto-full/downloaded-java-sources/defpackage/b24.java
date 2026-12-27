package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b24 {
    public final xu2 a = yi3.m(null);
    public oj b;
    public final qq3 c;

    public b24(oj ojVar) {
        j04 j04Var = new j04((byte) 8);
        ojVar.getClass();
        mj mjVar = new mj(ojVar);
        ArrayList arrayList = mjVar.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) j04Var.invoke(((lj) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                nj njVar = (nj) list.get(i2);
                arrayList3.add(new lj(njVar.a, njVar.b, njVar.c, njVar.d));
            }
            xh0.k0(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = mjVar.e();
        this.c = new qq3();
    }

    public static nj c(nj njVar, w14 w14Var) {
        int iC = w14Var.b.c(r3.f - 1, false);
        if (njVar.b < iC) {
            return nj.a(njVar, null, Math.min(njVar.c, iC), 11);
        }
        return null;
    }

    public final void a(int i, gf1 gf1Var) {
        char c;
        boolean z;
        boolean z2;
        Object obj;
        gf1Var.Z(1154651354);
        char c2 = 2;
        int i2 = (gf1Var.i(this) ? 4 : 2) | i;
        boolean z3 = false;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ah ahVar = (ah) gf1Var.k(wl0.s);
            oj ojVar = this.b;
            List listA = ojVar.a(ojVar.b.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                nj njVar = (nj) listA.get(i3);
                int i4 = njVar.b;
                Object obj2 = njVar.a;
                if (i4 != njVar.c) {
                    gf1Var.X(725478935);
                    Object objL = gf1Var.L();
                    Object obj3 = fl0.a;
                    Object objA = objL;
                    if (objL == obj3) {
                        objA = a30.a(gf1Var);
                    }
                    xi2 xi2Var = (xi2) objA;
                    c = c2;
                    ug2 ug2VarV = ru2.v(rg2.a, new z14(this, njVar));
                    Object objL2 = gf1Var.L();
                    if (objL2 == obj3) {
                        z2 = true;
                        Object j04Var = new j04((byte) 9);
                        gf1Var.h0(j04Var);
                        obj = j04Var;
                    } else {
                        z2 = true;
                        obj = objL2;
                    }
                    ug2 ug2VarT = v74.t(ci3.a(ug2VarV, z3, (yd1) obj).d(new j24(new fc2(this, njVar, (byte) 8))), xi2Var);
                    k23.a.getClass();
                    ug2 ug2VarM = dn0.M(ug2VarT, rp1.C);
                    boolean zI = gf1Var.i(this) | gf1Var.g(njVar) | gf1Var.i(ahVar);
                    Object objL3 = gf1Var.L();
                    Object obj4 = objL3;
                    if (zI || objL3 == obj3) {
                        Object hg2Var = new hg2(this, njVar, ahVar);
                        gf1Var.h0(hg2Var);
                        obj4 = hg2Var;
                    }
                    i30.a(k50.z(ug2VarM, xi2Var, (wd1) obj4), gf1Var, 0);
                    l22 l22Var = (l22) obj2;
                    c24 c24VarA = l22Var.a();
                    if (c24VarA == null || (c24VarA.a == null && c24VarA.b == null && c24VarA.c == null && c24VarA.d == null)) {
                        z = false;
                        gf1Var.X(728331710);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(726303039);
                        Object objL4 = gf1Var.L();
                        Object obj5 = objL4;
                        if (objL4 == obj3) {
                            Object m22Var = new m22(xi2Var);
                            gf1Var.h0(m22Var);
                            obj5 = m22Var;
                        }
                        m22 m22Var2 = (m22) obj5;
                        Object objL5 = gf1Var.L();
                        boolean z4 = false;
                        Object obj6 = objL5;
                        if (objL5 == obj3) {
                            Object i90Var = new i90((Object) m22Var2, (co0) (z4 ? 1 : 0), DerValue.tag_PrintableString);
                            gf1Var.h0(i90Var);
                            obj6 = i90Var;
                        }
                        ba2.d((me1) obj6, gf1Var, a94.a);
                        uu2 uu2Var = m22Var2.b;
                        uu2 uu2Var2 = m22Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((uu2Var.g() & 2) != 0 ? z2 : false);
                        Boolean boolValueOf2 = Boolean.valueOf((uu2Var2.g() & 1) != 0 ? z2 : false);
                        Boolean boolValueOf3 = Boolean.valueOf((uu2Var2.g() & 4) != 0 ? z2 : false);
                        c24 c24VarA2 = l22Var.a();
                        hr3 hr3Var = c24VarA2 != null ? c24VarA2.a : null;
                        c24 c24VarA3 = l22Var.a();
                        hr3 hr3Var2 = c24VarA3 != null ? c24VarA3.b : null;
                        c24 c24VarA4 = l22Var.a();
                        hr3 hr3Var3 = c24VarA4 != null ? c24VarA4.c : null;
                        c24 c24VarA5 = l22Var.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, hr3Var, hr3Var2, hr3Var3, c24VarA5 != null ? c24VarA5.d : null};
                        boolean zI2 = gf1Var.i(this) | gf1Var.g(njVar);
                        Object objL6 = gf1Var.L();
                        Object obj7 = objL6;
                        if (zI2 || objL6 == obj3) {
                            Object z14Var = new z14(this, njVar, m22Var2);
                            gf1Var.h0(z14Var);
                            obj7 = z14Var;
                        }
                        b(objArr, (yd1) obj7, gf1Var, (i2 << 6) & 896);
                        z = false;
                        gf1Var.q(false);
                    }
                    gf1Var.q(z);
                } else {
                    c = c2;
                    z = z3;
                    gf1Var.X(728345598);
                    gf1Var.q(z);
                }
                i3++;
                z3 = z;
                c2 = c;
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ie3(this, i, (byte) 10);
        }
    }

    public final void b(Object[] objArr, yd1 yd1Var, gf1 gf1Var, int i) {
        gf1Var.Z(-2083052099);
        int i2 = (gf1Var.i(yd1Var) ? 32 : 16) | i | (gf1Var.i(this) ? 256 : 128);
        gf1Var.V(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (gf1Var.e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= gf1Var.i(obj) ? 4 : 0;
        }
        gf1Var.q(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(yd1Var);
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = gf1Var.i(this) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new g10(this, yd1Var, b);
                gf1Var.h0(objL);
            }
            ba2.c(array, (yd1) objL, gf1Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new bx3(this, objArr, yd1Var, i, (byte) 1);
        }
    }
}
