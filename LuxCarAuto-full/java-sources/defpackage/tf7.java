package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tf7 {
    public final gf5 a = dj8.b(null);
    public up b;
    public final my6 c;

    public tf7(up upVar) {
        g37 g37Var = new g37((byte) 26);
        upVar.getClass();
        sp spVar = new sp(upVar);
        ArrayList arrayList = spVar.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) g37Var.invoke(((rp) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                tp tpVar = (tp) list.get(i2);
                arrayList3.add(new rp(tpVar.a, tpVar.b, tpVar.c, tpVar.d));
            }
            ua1.y(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = spVar.g();
        this.c = new my6();
    }

    public static tp c(tp tpVar, pf7 pf7Var) {
        int iC = pf7Var.b.c(r3.f - 1, false);
        if (tpVar.b < iC) {
            return tp.a(tpVar, null, Math.min(tpVar.c, iC), 11);
        }
        return null;
    }

    public final void a(int i, ir2 ir2Var) {
        char c;
        boolean z;
        boolean z2;
        Object obj;
        ir2Var.f0(1154651354);
        char c2 = 2;
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        boolean z3 = false;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            cn cnVar = (cn) ir2Var.m(xg1.s);
            up upVar = this.b;
            List listA = upVar.a(upVar.b.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                tp tpVar = (tp) listA.get(i3);
                int i4 = tpVar.b;
                Object obj2 = tpVar.a;
                if (i4 != tpVar.c) {
                    ir2Var.d0(725478935);
                    Object objR = ir2Var.R();
                    Object obj3 = xf1.a;
                    Object objC = objR;
                    if (objR == obj3) {
                        objC = jf0.c(ir2Var);
                    }
                    fw4 fw4Var = (fw4) objC;
                    c = c2;
                    lr4 lr4VarF = lt7.f(ir4.b, new x57(this, tpVar, (byte) 8));
                    Object objR2 = ir2Var.R();
                    if (objR2 == obj3) {
                        z2 = true;
                        Object g37Var = new g37(DerValue.tag_GeneralString);
                        ir2Var.n0(g37Var);
                        obj = g37Var;
                    } else {
                        z2 = true;
                        obj = objR2;
                    }
                    lr4 lr4VarC = a49.c(il6.a(lr4VarF, z3, (yp2) obj).d(new bg7(new al(this, tpVar, (byte) 26))), fw4Var);
                    cs5.a.getClass();
                    lr4 lr4VarB = p99.b(lr4VarC, f89.c);
                    boolean zK = ir2Var.k(this) | ir2Var.i(tpVar) | ir2Var.k(cnVar);
                    Object objR3 = ir2Var.R();
                    Object obj4 = objR3;
                    if (zK || objR3 == obj3) {
                        Object x27Var = new x27(this, tpVar, cnVar);
                        ir2Var.n0(x27Var);
                        obj4 = x27Var;
                    }
                    om0.a(mk8.d(lr4VarB, fw4Var, null, null, (wp2) obj4, 508), ir2Var, 0);
                    lv3 lv3Var = (lv3) obj2;
                    uf7 uf7VarB = lv3Var.b();
                    if (uf7VarB == null || (uf7VarB.a == null && uf7VarB.b == null && uf7VarB.c == null && uf7VarB.d == null)) {
                        z = false;
                        ir2Var.d0(728331710);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(726303039);
                        Object objR4 = ir2Var.R();
                        Object obj5 = objR4;
                        if (objR4 == obj3) {
                            Object mv3Var = new mv3(fw4Var);
                            ir2Var.n0(mv3Var);
                            obj5 = mv3Var;
                        }
                        mv3 mv3Var2 = (mv3) obj5;
                        Object objR5 = ir2Var.R();
                        boolean z4 = false;
                        Object obj6 = objR5;
                        if (objR5 == obj3) {
                            Object vk0Var = new vk0(mv3Var2, z4 ? 1 : 0, (byte) 29);
                            ir2Var.n0(vk0Var);
                            obj6 = vk0Var;
                        }
                        k29.d((mq2) obj6, ir2Var, vq7.a);
                        df5 df5Var = mv3Var2.b;
                        df5 df5Var2 = mv3Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((df5Var.f() & 2) != 0 ? z2 : false);
                        Boolean boolValueOf2 = Boolean.valueOf((df5Var2.f() & 1) != 0 ? z2 : false);
                        Boolean boolValueOf3 = Boolean.valueOf((df5Var2.f() & 4) != 0 ? z2 : false);
                        uf7 uf7VarB2 = lv3Var.b();
                        uz6 uz6Var = uf7VarB2 != null ? uf7VarB2.a : null;
                        uf7 uf7VarB3 = lv3Var.b();
                        uz6 uz6Var2 = uf7VarB3 != null ? uf7VarB3.b : null;
                        uf7 uf7VarB4 = lv3Var.b();
                        uz6 uz6Var3 = uf7VarB4 != null ? uf7VarB4.c : null;
                        uf7 uf7VarB5 = lv3Var.b();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, uz6Var, uz6Var2, uz6Var3, uf7VarB5 != null ? uf7VarB5.d : null};
                        boolean zK2 = ir2Var.k(this) | ir2Var.i(tpVar);
                        Object objR6 = ir2Var.R();
                        Object obj7 = objR6;
                        if (zK2 || objR6 == obj3) {
                            Object x57Var = new x57(this, tpVar, mv3Var2, (byte) 9);
                            ir2Var.n0(x57Var);
                            obj7 = x57Var;
                        }
                        b(objArr, (yp2) obj7, ir2Var, (i2 << 6) & 896);
                        z = false;
                        ir2Var.s(false);
                    }
                    ir2Var.s(z);
                } else {
                    c = c2;
                    z = z3;
                    ir2Var.d0(728345598);
                    ir2Var.s(z);
                }
                i3++;
                z3 = z;
                c2 = c;
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(this, i, DerValue.tag_IA5String);
        }
    }

    public final void b(Object[] objArr, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-2083052099);
        int i2 = (ir2Var.k(yp2Var) ? 32 : 16) | i | (ir2Var.k(this) ? 256 : 128);
        ir2Var.b0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (ir2Var.g(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= ir2Var.k(obj) ? 4 : 0;
        }
        ir2Var.s(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            k96 k96Var = new k96(2);
            ArrayList arrayList = (ArrayList) k96Var.b;
            k96Var.c(yp2Var);
            k96Var.h(objArr);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zK = ir2Var.k(this) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new lh0(this, yp2Var, b);
                ir2Var.n0(objR);
            }
            k29.c(array, (yp2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new yq6(this, objArr, yp2Var, i, (byte) 4);
        }
    }
}
