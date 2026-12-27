package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class oe6 {
    public static final Class a;
    public static final ot4 b;

    static {
        Class<?> cls;
        Class cls2 = hg.a;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new ot4((byte) 11);
    }

    public static void A(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof rz3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.v(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += la1.f(((Long) list.get(i3)).longValue());
            }
            la1Var.u(iF);
            while (i2 < list.size()) {
                la1Var.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.c) {
                la1Var.v(i, rz3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < rz3Var.c; i4++) {
            iF2 += la1.f(rz3Var.j(i4));
        }
        la1Var.u(iF2);
        while (i2 < rz3Var.c) {
            la1Var.w(rz3Var.j(i2));
            i2++;
        }
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hb3)) {
            int iF = 0;
            while (i < size) {
                iF += la1.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        hb3 hb3Var = (hb3) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += la1.f(hb3Var.j(i));
            i++;
        }
        return iF2;
    }

    public static int b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (la1.d(i) + 4) * size;
    }

    public static int c(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (la1.d(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hb3)) {
            int iF = 0;
            while (i < size) {
                iF += la1.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        hb3 hb3Var = (hb3) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += la1.f(hb3Var.j(i));
            i++;
        }
        return iF2;
    }

    public static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iF = 0;
            while (i < size) {
                iF += la1.f(((Long) list.get(i)).longValue());
                i++;
            }
            return iF;
        }
        rz3 rz3Var = (rz3) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += la1.f(rz3Var.j(i));
            i++;
        }
        return iF2;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hb3)) {
            int iB = 0;
            while (i < size) {
                iB += la1.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        hb3 hb3Var = (hb3) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += la1.b(hb3Var.j(i));
            i++;
        }
        return iB2;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iC = 0;
            while (i < size) {
                iC += la1.c(((Long) list.get(i)).longValue());
                i++;
            }
            return iC;
        }
        rz3 rz3Var = (rz3) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += la1.c(rz3Var.j(i));
            i++;
        }
        return iC2;
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof hb3)) {
            int iE = 0;
            while (i < size) {
                iE += la1.e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        hb3 hb3Var = (hb3) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += la1.e(hb3Var.j(i));
            i++;
        }
        return iE2;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rz3)) {
            int iF = 0;
            while (i < size) {
                iF += la1.f(((Long) list.get(i)).longValue());
                i++;
            }
            return iF;
        }
        rz3 rz3Var = (rz3) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += la1.f(rz3Var.j(i));
            i++;
        }
        return iF2;
    }

    public static Object j(Object obj, int i, rc3 rc3Var, lc3 lc3Var, Object obj2, ot4 ot4Var) {
        if (lc3Var == null) {
            return obj2;
        }
        if (rc3Var == null) {
            Iterator it = rc3Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!lc3Var.isInRange(iIntValue)) {
                    obj2 = m(obj, i, iIntValue, obj2, ot4Var);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = rc3Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) rc3Var.get(i3);
            int iIntValue2 = num.intValue();
            if (lc3Var.isInRange(iIntValue2)) {
                if (i3 != i2) {
                    rc3Var.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m(obj, i, iIntValue2, obj2, ot4Var);
            }
        }
        if (i2 != size) {
            rc3Var.subList(i2, size).clear();
        }
        return obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void k(ot4 ot4Var, Object obj, Object obj2) {
        ot4Var.getClass();
        ds2 ds2Var = (ds2) obj;
        xq7 xq7VarE = ds2Var.unknownFields;
        xq7 xq7Var = ((ds2) obj2).unknownFields;
        xq7 xq7Var2 = xq7.f;
        if (!xq7Var2.equals(xq7Var)) {
            if (xq7Var2.equals(xq7VarE)) {
                xq7VarE = xq7.e(xq7VarE, xq7Var);
            } else {
                xq7VarE.getClass();
                if (!xq7Var.equals(xq7Var2)) {
                    xq7VarE.a();
                    int i = xq7VarE.a + xq7Var.a;
                    xq7VarE.b(i);
                    System.arraycopy(xq7Var.b, 0, xq7VarE.b, xq7VarE.a, xq7Var.a);
                    System.arraycopy(xq7Var.c, 0, xq7VarE.c, xq7VarE.a, xq7Var.a);
                    xq7VarE.a = i;
                }
            }
        }
        ds2Var.unknownFields = xq7VarE;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static Object m(Object obj, int i, int i2, Object obj2, ot4 ot4Var) {
        if (obj2 == null) {
            ot4Var.getClass();
            obj2 = ot4.f(obj);
        }
        ot4Var.getClass();
        ((xq7) obj2).f(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void n(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ml0;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.i(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).getClass();
                i3++;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.h(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        ml0 ml0Var = (ml0) list;
        if (!z) {
            while (i2 < ml0Var.c) {
                ml0Var.g(i2);
                la1Var.i(i, ml0Var.b[i2]);
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ml0Var.c; i6++) {
            ml0Var.g(i6);
            boolean z3 = ml0Var.b[i6];
            i5++;
        }
        la1Var.u(i5);
        while (i2 < ml0Var.c) {
            ml0Var.g(i2);
            la1Var.h(ml0Var.b[i2] ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void o(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof v22;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.m(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).getClass();
                i3 += 8;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.n(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        v22 v22Var = (v22) list;
        if (!z) {
            while (i2 < v22Var.c) {
                v22Var.g(i2);
                la1Var.m(i, Double.doubleToRawLongBits(v22Var.b[i2]));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < v22Var.c; i6++) {
            v22Var.g(i6);
            double d = v22Var.b[i6];
            i5 += 8;
        }
        la1Var.u(i5);
        while (i2 < v22Var.c) {
            v22Var.g(i2);
            la1Var.n(Double.doubleToRawLongBits(v22Var.b[i2]));
            i2++;
        }
    }

    public static void p(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += la1.f(((Integer) list.get(i3)).intValue());
            }
            la1Var.u(iF);
            while (i2 < list.size()) {
                la1Var.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                la1Var.o(i, hb3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < hb3Var.c; i4++) {
            iF2 += la1.f(hb3Var.j(i4));
        }
        la1Var.u(iF2);
        while (i2 < hb3Var.c) {
            la1Var.p(hb3Var.j(i2));
            i2++;
        }
    }

    public static void q(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                la1Var.k(i, hb3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < hb3Var.c; i6++) {
            hb3Var.j(i6);
            i5 += 4;
        }
        la1Var.u(i5);
        while (i2 < hb3Var.c) {
            la1Var.l(hb3Var.j(i2));
            i2++;
        }
    }

    public static void r(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof rz3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.m(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.n(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.c) {
                la1Var.m(i, rz3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rz3Var.c; i6++) {
            rz3Var.j(i6);
            i5 += 8;
        }
        la1Var.u(i5);
        while (i2 < rz3Var.c) {
            la1Var.n(rz3Var.j(i2));
            i2++;
        }
    }

    public static void s(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof ai2;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.k(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ai2 ai2Var = (ai2) list;
        if (!z) {
            while (i2 < ai2Var.c) {
                ai2Var.g(i2);
                la1Var.k(i, Float.floatToRawIntBits(ai2Var.b[i2]));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ai2Var.c; i6++) {
            ai2Var.g(i6);
            float f = ai2Var.b[i6];
            i5 += 4;
        }
        la1Var.u(i5);
        while (i2 < ai2Var.c) {
            ai2Var.g(i2);
            la1Var.l(Float.floatToRawIntBits(ai2Var.b[i2]));
            i2++;
        }
    }

    public static void t(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += la1.f(((Integer) list.get(i3)).intValue());
            }
            la1Var.u(iF);
            while (i2 < list.size()) {
                la1Var.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                la1Var.o(i, hb3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < hb3Var.c; i4++) {
            iF2 += la1.f(hb3Var.j(i4));
        }
        la1Var.u(iF2);
        while (i2 < hb3Var.c) {
            la1Var.p(hb3Var.j(i2));
            i2++;
        }
    }

    public static void u(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof rz3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.v(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += la1.f(((Long) list.get(i3)).longValue());
            }
            la1Var.u(iF);
            while (i2 < list.size()) {
                la1Var.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.c) {
                la1Var.v(i, rz3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < rz3Var.c; i4++) {
            iF2 += la1.f(rz3Var.j(i4));
        }
        la1Var.u(iF2);
        while (i2 < rz3Var.c) {
            la1Var.w(rz3Var.j(i2));
            i2++;
        }
    }

    public static void v(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                la1Var.k(i, hb3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < hb3Var.c; i6++) {
            hb3Var.j(i6);
            i5 += 4;
        }
        la1Var.u(i5);
        while (i2 < hb3Var.c) {
            la1Var.l(hb3Var.j(i2));
            i2++;
        }
    }

    public static void w(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof rz3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.m(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            la1Var.u(i3);
            while (i2 < list.size()) {
                la1Var.n(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.c) {
                la1Var.m(i, rz3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rz3Var.c; i6++) {
            rz3Var.j(i6);
            i5 += 8;
        }
        la1Var.u(i5);
        while (i2 < rz3Var.c) {
            la1Var.n(rz3Var.j(i2));
            i2++;
        }
    }

    public static void x(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    la1Var.t(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += la1.b(((Integer) list.get(i3)).intValue());
            }
            la1Var.u(iB);
            while (i2 < list.size()) {
                int iIntValue2 = ((Integer) list.get(i2)).intValue();
                la1Var.u((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                int iJ = hb3Var.j(i2);
                la1Var.t(i, (iJ << 1) ^ (iJ >> 31));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < hb3Var.c; i4++) {
            iB2 += la1.b(hb3Var.j(i4));
        }
        la1Var.u(iB2);
        while (i2 < hb3Var.c) {
            int iJ2 = hb3Var.j(i2);
            la1Var.u((iJ2 << 1) ^ (iJ2 >> 31));
            i2++;
        }
    }

    public static void y(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof rz3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    la1Var.v(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += la1.c(((Long) list.get(i3)).longValue());
            }
            la1Var.u(iC);
            while (i2 < list.size()) {
                long jLongValue2 = ((Long) list.get(i2)).longValue();
                la1Var.w((jLongValue2 << 1) ^ (jLongValue2 >> 63));
                i2++;
            }
            return;
        }
        rz3 rz3Var = (rz3) list;
        if (!z) {
            while (i2 < rz3Var.c) {
                long j = rz3Var.j(i2);
                la1Var.v(i, (j << 1) ^ (j >> 63));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < rz3Var.c; i4++) {
            iC2 += la1.c(rz3Var.j(i4));
        }
        la1Var.u(iC2);
        while (i2 < rz3Var.c) {
            long j2 = rz3Var.j(i2);
            la1Var.w((j2 << 1) ^ (j2 >> 63));
            i2++;
        }
    }

    public static void z(int i, List list, pn2 pn2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof hb3;
        la1 la1Var = (la1) pn2Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    la1Var.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            la1Var.s(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += la1.e(((Integer) list.get(i3)).intValue());
            }
            la1Var.u(iE);
            while (i2 < list.size()) {
                la1Var.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        hb3 hb3Var = (hb3) list;
        if (!z) {
            while (i2 < hb3Var.c) {
                la1Var.t(i, hb3Var.j(i2));
                i2++;
            }
            return;
        }
        la1Var.s(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < hb3Var.c; i4++) {
            iE2 += la1.e(hb3Var.j(i4));
        }
        la1Var.u(iE2);
        while (i2 < hb3Var.c) {
            la1Var.u(hb3Var.j(i2));
            i2++;
        }
    }
}
