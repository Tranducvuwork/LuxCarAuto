package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qe3 {
    public static final Class a;
    public static final d94 b;
    public static final d94 c;
    public static final d94 d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = v(false);
        c = v(true);
        d = new d94();
    }

    public static void A(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.y(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.z(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void B(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.A(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += ph0.k(((Integer) list.get(i3)).intValue());
        }
        ph0Var.I(iK);
        while (i2 < list.size()) {
            ph0Var.B(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void C(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.w(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.x(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void D(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void E(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.w(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.x(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void F(int i, List list, yb3 yb3Var, oe3 oe3Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yb3Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            yb3Var.G(i, list.get(i2), oe3Var);
        }
    }

    public static void G(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.A(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += ph0.k(((Integer) list.get(i3)).intValue());
        }
        ph0Var.I(iK);
        while (i2 < list.size()) {
            ph0Var.B(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iO += ph0.o(((Long) list.get(i3)).longValue());
        }
        ph0Var.I(iO);
        while (i2 < list.size()) {
            ph0Var.K(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void I(int i, List list, yb3 yb3Var, oe3 oe3Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yb3Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((ph0) yb3Var.b).D(i, (l1) list.get(i2), oe3Var);
        }
    }

    public static void J(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.w(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.x(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void K(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void L(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ph0Var.H(i, (iIntValue << 1) ^ (iIntValue >> 31));
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iN = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iN += ph0.n((iIntValue2 << 1) ^ (iIntValue2 >> 31));
        }
        ph0Var.I(iN);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            ph0Var.I((iIntValue3 << 1) ^ (iIntValue3 >> 31));
            i2++;
        }
    }

    public static void M(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ph0Var.J(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iO += ph0.o((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        ph0Var.I(iO);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ph0Var.K((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void N(int i, List list, yb3 yb3Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!(list instanceof zz1)) {
            while (i2 < list.size()) {
                ph0Var.E(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        zz1 zz1Var = (zz1) list;
        while (i2 < list.size()) {
            Object objJ = zz1Var.j(i2);
            if (objJ instanceof String) {
                ph0Var.E(i, (String) objJ);
            } else {
                ph0Var.u(i, (g60) objJ);
            }
            i2++;
        }
    }

    public static void O(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.H(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iN = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iN += ph0.n(((Integer) list.get(i3)).intValue());
        }
        ph0Var.I(iN);
        while (i2 < list.size()) {
            ph0Var.I(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void P(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iO += ph0.o(((Long) list.get(i3)).longValue());
        }
        ph0Var.I(iO);
        while (i2 < list.size()) {
            ph0Var.K(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM = ph0.m(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iM += ph0.g((g60) list.get(i2));
        }
        return iM;
    }

    public static int b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + c(list);
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iK = 0;
        for (int i = 0; i < size; i++) {
            iK += ph0.k(((Integer) list.get(i)).intValue());
        }
        return iK;
    }

    public static int d(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ph0.h(i) * size;
    }

    public static int e(List list) {
        return list.size() << 2;
    }

    public static int f(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ph0.i(i) * size;
    }

    public static int g(List list) {
        return list.size() << 3;
    }

    public static int h(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + i(list);
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iK = 0;
        for (int i = 0; i < size; i++) {
            iK += ph0.k(((Integer) list.get(i)).intValue());
        }
        return iK;
    }

    public static int j(List list, int i) {
        if (list.size() == 0) {
            return 0;
        }
        return (ph0.m(i) * list.size()) + k(list);
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iO = 0;
        for (int i = 0; i < size; i++) {
            iO += ph0.o(((Long) list.get(i)).longValue());
        }
        return iO;
    }

    public static int l(int i, List list, oe3 oe3Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM = ph0.m(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int iA = ((l1) list.get(i2)).a(oe3Var);
            iM += ph0.n(iA) + iA;
        }
        return iM;
    }

    public static int m(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iN = 0;
        for (int i = 0; i < size; i++) {
            int iIntValue = ((Integer) list.get(i)).intValue();
            iN += ph0.n((iIntValue << 1) ^ (iIntValue >> 31));
        }
        return iN;
    }

    public static int o(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + p(list);
    }

    public static int p(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iO = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iO += ph0.o((jLongValue << 1) ^ (jLongValue >> 63));
        }
        return iO;
    }

    public static int q(List list, int i) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iM = ph0.m(i) * size;
        if (!(list instanceof zz1)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof g60) {
                    int size2 = ((g60) obj).size();
                    iM = ph0.n(size2) + size2 + iM;
                } else {
                    iM = ph0.l((String) obj) + iM;
                }
                i2++;
            }
            return iM;
        }
        zz1 zz1Var = (zz1) list;
        while (i2 < size) {
            Object objJ = zz1Var.j(i2);
            if (objJ instanceof g60) {
                int size3 = ((g60) objJ).size();
                iM = ph0.n(size3) + size3 + iM;
            } else {
                iM = ph0.l((String) objJ) + iM;
            }
            i2++;
        }
        return iM;
    }

    public static int r(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + s(list);
    }

    public static int s(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iN = 0;
        for (int i = 0; i < size; i++) {
            iN += ph0.n(((Integer) list.get(i)).intValue());
        }
        return iN;
    }

    public static int t(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ph0.m(i) * size) + u(list);
    }

    public static int u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iO = 0;
        for (int i = 0; i < size; i++) {
            iO += ph0.o(((Long) list.get(i)).longValue());
        }
        return iO;
    }

    public static d94 v(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (d94) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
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
    public static void w(d94 d94Var, Object obj, Object obj2) {
        d94Var.getClass();
        ag1 ag1Var = (ag1) obj;
        c94 c94Var = ag1Var.unknownFields;
        c94 c94Var2 = ((ag1) obj2).unknownFields;
        c94 c94Var3 = c94.f;
        if (!c94Var3.equals(c94Var2)) {
            if (c94Var3.equals(c94Var)) {
                int i = c94Var.a + c94Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(c94Var.b, i);
                System.arraycopy(c94Var2.b, 0, iArrCopyOf, c94Var.a, c94Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(c94Var.c, i);
                System.arraycopy(c94Var2.c, 0, objArrCopyOf, c94Var.a, c94Var2.a);
                c94Var = new c94(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                c94Var.getClass();
                if (!c94Var2.equals(c94Var3)) {
                    if (!c94Var.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = c94Var.a + c94Var2.a;
                    c94Var.a(i2);
                    System.arraycopy(c94Var2.b, 0, c94Var.b, c94Var.a, c94Var2.a);
                    System.arraycopy(c94Var2.c, 0, c94Var.c, c94Var.a, c94Var2.a);
                    c94Var.a = i2;
                }
            }
        }
        ag1Var.unknownFields = c94Var;
    }

    public static boolean x(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void y(int i, List list, yb3 yb3Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ph0 ph0Var = (ph0) yb3Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ph0Var.t(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        ph0Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ph0Var.I(i3);
        while (i2 < list.size()) {
            ph0Var.r(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void z(int i, List list, yb3 yb3Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        yb3Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((ph0) yb3Var.b).u(i, (g60) list.get(i2));
        }
    }
}
