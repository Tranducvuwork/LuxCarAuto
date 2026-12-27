package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class pe3 {
    public static final Class a;
    public static final is2 b;

    static {
        Class<?> cls;
        Class cls2 = ob.a;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new is2((byte) 21);
    }

    public static void A(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof h42;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.v(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += qh0.f(((Long) list.get(i3)).longValue());
            }
            qh0Var.u(iF);
            while (i2 < list.size()) {
                qh0Var.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        h42 h42Var = (h42) list;
        if (!z) {
            while (i2 < h42Var.c) {
                qh0Var.v(i, h42Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < h42Var.c; i4++) {
            iF2 += qh0.f(h42Var.i(i4));
        }
        qh0Var.u(iF2);
        while (i2 < h42Var.c) {
            qh0Var.w(h42Var.i(i2));
            i2++;
        }
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof sp1)) {
            int iF = 0;
            while (i < size) {
                iF += qh0.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        sp1 sp1Var = (sp1) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += qh0.f(sp1Var.i(i));
            i++;
        }
        return iF2;
    }

    public static int b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (qh0.d(i) + 4) * size;
    }

    public static int c(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (qh0.d(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof sp1)) {
            int iF = 0;
            while (i < size) {
                iF += qh0.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        sp1 sp1Var = (sp1) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += qh0.f(sp1Var.i(i));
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
        if (!(list instanceof h42)) {
            int iF = 0;
            while (i < size) {
                iF += qh0.f(((Long) list.get(i)).longValue());
                i++;
            }
            return iF;
        }
        h42 h42Var = (h42) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += qh0.f(h42Var.i(i));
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
        if (!(list instanceof sp1)) {
            int iB = 0;
            while (i < size) {
                iB += qh0.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        sp1 sp1Var = (sp1) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += qh0.b(sp1Var.i(i));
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
        if (!(list instanceof h42)) {
            int iC = 0;
            while (i < size) {
                iC += qh0.c(((Long) list.get(i)).longValue());
                i++;
            }
            return iC;
        }
        h42 h42Var = (h42) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += qh0.c(h42Var.i(i));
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
        if (!(list instanceof sp1)) {
            int iE = 0;
            while (i < size) {
                iE += qh0.e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        sp1 sp1Var = (sp1) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += qh0.e(sp1Var.i(i));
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
        if (!(list instanceof h42)) {
            int iF = 0;
            while (i < size) {
                iF += qh0.f(((Long) list.get(i)).longValue());
                i++;
            }
            return iF;
        }
        h42 h42Var = (h42) list;
        int iF2 = 0;
        while (i < size) {
            iF2 += qh0.f(h42Var.i(i));
            i++;
        }
        return iF2;
    }

    public static Object j(Object obj, int i, wq1 wq1Var, qq1 qq1Var, Object obj2, is2 is2Var) {
        if (qq1Var == null) {
            return obj2;
        }
        if (wq1Var == null) {
            Iterator it = wq1Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!qq1Var.isInRange(iIntValue)) {
                    obj2 = m(obj, i, iIntValue, obj2, is2Var);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = wq1Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) wq1Var.get(i3);
            int iIntValue2 = num.intValue();
            if (qq1Var.isInRange(iIntValue2)) {
                if (i3 != i2) {
                    wq1Var.set(i2, num);
                }
                i2++;
            } else {
                obj2 = m(obj, i, iIntValue2, obj2, is2Var);
            }
        }
        if (i2 != size) {
            wq1Var.subList(i2, size).clear();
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
    public static void k(is2 is2Var, Object obj, Object obj2) {
        is2Var.getClass();
        zf1 zf1Var = (zf1) obj;
        b94 b94VarE = zf1Var.unknownFields;
        b94 b94Var = ((zf1) obj2).unknownFields;
        b94 b94Var2 = b94.f;
        if (!b94Var2.equals(b94Var)) {
            if (b94Var2.equals(b94VarE)) {
                b94VarE = b94.e(b94VarE, b94Var);
            } else {
                b94VarE.getClass();
                if (!b94Var.equals(b94Var2)) {
                    b94VarE.a();
                    int i = b94VarE.a + b94Var.a;
                    b94VarE.b(i);
                    System.arraycopy(b94Var.b, 0, b94VarE.b, b94VarE.a, b94Var.a);
                    System.arraycopy(b94Var.c, 0, b94VarE.c, b94VarE.a, b94Var.a);
                    b94VarE.a = i;
                }
            }
        }
        zf1Var.unknownFields = b94VarE;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static Object m(Object obj, int i, int i2, Object obj2, is2 is2Var) {
        if (obj2 == null) {
            is2Var.getClass();
            obj2 = is2.n(obj);
        }
        is2Var.getClass();
        ((b94) obj2).f(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void n(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof p20;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.i(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).getClass();
                i3++;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.h(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        p20 p20Var = (p20) list;
        if (!z) {
            while (i2 < p20Var.c) {
                p20Var.f(i2);
                qh0Var.i(i, p20Var.b[i2]);
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < p20Var.c; i6++) {
            p20Var.f(i6);
            boolean z3 = p20Var.b[i6];
            i5++;
        }
        qh0Var.u(i5);
        while (i2 < p20Var.c) {
            p20Var.f(i2);
            qh0Var.h(p20Var.b[i2] ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void o(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof oz0;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.m(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).getClass();
                i3 += 8;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.n(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        oz0 oz0Var = (oz0) list;
        if (!z) {
            while (i2 < oz0Var.c) {
                oz0Var.f(i2);
                qh0Var.m(i, Double.doubleToRawLongBits(oz0Var.b[i2]));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < oz0Var.c; i6++) {
            oz0Var.f(i6);
            double d = oz0Var.b[i6];
            i5 += 8;
        }
        qh0Var.u(i5);
        while (i2 < oz0Var.c) {
            oz0Var.f(i2);
            qh0Var.n(Double.doubleToRawLongBits(oz0Var.b[i2]));
            i2++;
        }
    }

    public static void p(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += qh0.f(((Integer) list.get(i3)).intValue());
            }
            qh0Var.u(iF);
            while (i2 < list.size()) {
                qh0Var.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                qh0Var.o(i, sp1Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < sp1Var.c; i4++) {
            iF2 += qh0.f(sp1Var.i(i4));
        }
        qh0Var.u(iF2);
        while (i2 < sp1Var.c) {
            qh0Var.p(sp1Var.i(i2));
            i2++;
        }
    }

    public static void q(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                qh0Var.k(i, sp1Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < sp1Var.c; i6++) {
            sp1Var.i(i6);
            i5 += 4;
        }
        qh0Var.u(i5);
        while (i2 < sp1Var.c) {
            qh0Var.l(sp1Var.i(i2));
            i2++;
        }
    }

    public static void r(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof h42;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.m(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.n(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        h42 h42Var = (h42) list;
        if (!z) {
            while (i2 < h42Var.c) {
                qh0Var.m(i, h42Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < h42Var.c; i6++) {
            h42Var.i(i6);
            i5 += 8;
        }
        qh0Var.u(i5);
        while (i2 < h42Var.c) {
            qh0Var.n(h42Var.i(i2));
            i2++;
        }
    }

    public static void s(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof z71;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.k(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.l(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        z71 z71Var = (z71) list;
        if (!z) {
            while (i2 < z71Var.c) {
                z71Var.f(i2);
                qh0Var.k(i, Float.floatToRawIntBits(z71Var.b[i2]));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z71Var.c; i6++) {
            z71Var.f(i6);
            float f = z71Var.b[i6];
            i5 += 4;
        }
        qh0Var.u(i5);
        while (i2 < z71Var.c) {
            z71Var.f(i2);
            qh0Var.l(Float.floatToRawIntBits(z71Var.b[i2]));
            i2++;
        }
    }

    public static void t(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.o(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += qh0.f(((Integer) list.get(i3)).intValue());
            }
            qh0Var.u(iF);
            while (i2 < list.size()) {
                qh0Var.p(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                qh0Var.o(i, sp1Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < sp1Var.c; i4++) {
            iF2 += qh0.f(sp1Var.i(i4));
        }
        qh0Var.u(iF2);
        while (i2 < sp1Var.c) {
            qh0Var.p(sp1Var.i(i2));
            i2++;
        }
    }

    public static void u(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof h42;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.v(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iF += qh0.f(((Long) list.get(i3)).longValue());
            }
            qh0Var.u(iF);
            while (i2 < list.size()) {
                qh0Var.w(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        h42 h42Var = (h42) list;
        if (!z) {
            while (i2 < h42Var.c) {
                qh0Var.v(i, h42Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iF2 = 0;
        for (int i4 = 0; i4 < h42Var.c; i4++) {
            iF2 += qh0.f(h42Var.i(i4));
        }
        qh0Var.u(iF2);
        while (i2 < h42Var.c) {
            qh0Var.w(h42Var.i(i2));
            i2++;
        }
    }

    public static void v(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                qh0Var.k(i, sp1Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < sp1Var.c; i6++) {
            sp1Var.i(i6);
            i5 += 4;
        }
        qh0Var.u(i5);
        while (i2 < sp1Var.c) {
            qh0Var.l(sp1Var.i(i2));
            i2++;
        }
    }

    public static void w(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof h42;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.m(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            qh0Var.u(i3);
            while (i2 < list.size()) {
                qh0Var.n(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        h42 h42Var = (h42) list;
        if (!z) {
            while (i2 < h42Var.c) {
                qh0Var.m(i, h42Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < h42Var.c; i6++) {
            h42Var.i(i6);
            i5 += 8;
        }
        qh0Var.u(i5);
        while (i2 < h42Var.c) {
            qh0Var.n(h42Var.i(i2));
            i2++;
        }
    }

    public static void x(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    qh0Var.t(i, (iIntValue << 1) ^ (iIntValue >> 31));
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += qh0.b(((Integer) list.get(i3)).intValue());
            }
            qh0Var.u(iB);
            while (i2 < list.size()) {
                int iIntValue2 = ((Integer) list.get(i2)).intValue();
                qh0Var.u((iIntValue2 << 1) ^ (iIntValue2 >> 31));
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                int i4 = sp1Var.i(i2);
                qh0Var.t(i, (i4 << 1) ^ (i4 >> 31));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iB2 = 0;
        for (int i5 = 0; i5 < sp1Var.c; i5++) {
            iB2 += qh0.b(sp1Var.i(i5));
        }
        qh0Var.u(iB2);
        while (i2 < sp1Var.c) {
            int i6 = sp1Var.i(i2);
            qh0Var.u((i6 << 1) ^ (i6 >> 31));
            i2++;
        }
    }

    public static void y(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof h42;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    qh0Var.v(i, (jLongValue << 1) ^ (jLongValue >> 63));
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += qh0.c(((Long) list.get(i3)).longValue());
            }
            qh0Var.u(iC);
            while (i2 < list.size()) {
                long jLongValue2 = ((Long) list.get(i2)).longValue();
                qh0Var.w((jLongValue2 << 1) ^ (jLongValue2 >> 63));
                i2++;
            }
            return;
        }
        h42 h42Var = (h42) list;
        if (!z) {
            while (i2 < h42Var.c) {
                long jI = h42Var.i(i2);
                qh0Var.v(i, (jI << 1) ^ (jI >> 63));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < h42Var.c; i4++) {
            iC2 += qh0.c(h42Var.i(i4));
        }
        qh0Var.u(iC2);
        while (i2 < h42Var.c) {
            long jI2 = h42Var.i(i2);
            qh0Var.w((jI2 << 1) ^ (jI2 >> 63));
            i2++;
        }
    }

    public static void z(int i, List list, ds4 ds4Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean z2 = list instanceof sp1;
        qh0 qh0Var = (qh0) ds4Var.b;
        int i2 = 0;
        if (!z2) {
            if (!z) {
                while (i2 < list.size()) {
                    qh0Var.t(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            qh0Var.s(i, 2);
            int iE = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iE += qh0.e(((Integer) list.get(i3)).intValue());
            }
            qh0Var.u(iE);
            while (i2 < list.size()) {
                qh0Var.u(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        sp1 sp1Var = (sp1) list;
        if (!z) {
            while (i2 < sp1Var.c) {
                qh0Var.t(i, sp1Var.i(i2));
                i2++;
            }
            return;
        }
        qh0Var.s(i, 2);
        int iE2 = 0;
        for (int i4 = 0; i4 < sp1Var.c; i4++) {
            iE2 += qh0.e(sp1Var.i(i4));
        }
        qh0Var.u(iE2);
        while (i2 < sp1Var.c) {
            qh0Var.u(sp1Var.i(i2));
            i2++;
        }
    }
}
