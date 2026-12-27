package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class pe6 {
    public static final Class a;
    public static final zq7 b;
    public static final zq7 c;
    public static final zq7 d;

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
        d = new zq7();
    }

    public static void A(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.y(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.z(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void B(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.A(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += ka1.k(((Integer) list.get(i3)).intValue());
        }
        ka1Var.I(iK);
        while (i2 < list.size()) {
            ka1Var.B(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void C(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.w(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.x(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void D(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void E(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.w(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.x(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void F(int i, List list, n44 n44Var, le6 le6Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n44Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            n44Var.T(i, list.get(i2), le6Var);
        }
    }

    public static void G(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.A(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += ka1.k(((Integer) list.get(i3)).intValue());
        }
        ka1Var.I(iK);
        while (i2 < list.size()) {
            ka1Var.B(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iO += ka1.o(((Long) list.get(i3)).longValue());
        }
        ka1Var.I(iO);
        while (i2 < list.size()) {
            ka1Var.K(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void I(int i, List list, n44 n44Var, le6 le6Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n44Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((ka1) n44Var.b).D(i, (m2) list.get(i2), le6Var);
        }
    }

    public static void J(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.w(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            i3 += 4;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.x(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void K(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.y(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.z(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void L(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ka1Var.H(i, (iIntValue << 1) ^ (iIntValue >> 31));
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iN = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iN += ka1.n((iIntValue2 << 1) ^ (iIntValue2 >> 31));
        }
        ka1Var.I(iN);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            ka1Var.I((iIntValue3 << 1) ^ (iIntValue3 >> 31));
            i2++;
        }
    }

    public static void M(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ka1Var.J(i, (jLongValue << 1) ^ (jLongValue >> 63));
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iO += ka1.o((jLongValue2 << 1) ^ (jLongValue2 >> 63));
        }
        ka1Var.I(iO);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ka1Var.K((jLongValue3 << 1) ^ (jLongValue3 >> 63));
            i2++;
        }
    }

    public static void N(int i, List list, n44 n44Var) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!(list instanceof jq3)) {
            while (i2 < list.size()) {
                ka1Var.E(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        jq3 jq3Var = (jq3) list;
        while (i2 < list.size()) {
            Object objK = jq3Var.k(i2);
            if (objK instanceof String) {
                ka1Var.E(i, (String) objK);
            } else {
                ka1Var.u(i, (kq0) objK);
            }
            i2++;
        }
    }

    public static void O(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.H(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iN = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iN += ka1.n(((Integer) list.get(i3)).intValue());
        }
        ka1Var.I(iN);
        while (i2 < list.size()) {
            ka1Var.I(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void P(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int iO = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iO += ka1.o(((Long) list.get(i3)).longValue());
        }
        ka1Var.I(iO);
        while (i2 < list.size()) {
            ka1Var.K(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM = ka1.m(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iM += ka1.g((kq0) list.get(i2));
        }
        return iM;
    }

    public static int b(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ka1.m(i) * size) + c(list);
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ib3) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iK = 0;
        for (int i = 0; i < size; i++) {
            iK += ka1.k(((Integer) list.get(i)).intValue());
        }
        return iK;
    }

    public static int d(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ka1.h(i) * size;
    }

    public static int e(List list) {
        return list.size() << 2;
    }

    public static int f(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ka1.i(i) * size;
    }

    public static int g(List list) {
        return list.size() << 3;
    }

    public static int h(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ka1.m(i) * size) + i(list);
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ib3) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iK = 0;
        for (int i = 0; i < size; i++) {
            iK += ka1.k(((Integer) list.get(i)).intValue());
        }
        return iK;
    }

    public static int j(List list, int i) {
        if (list.size() == 0) {
            return 0;
        }
        return (ka1.m(i) * list.size()) + k(list);
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof sz3) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iO = 0;
        for (int i = 0; i < size; i++) {
            iO += ka1.o(((Long) list.get(i)).longValue());
        }
        return iO;
    }

    public static int l(int i, List list, le6 le6Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM = ka1.m(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int iA = ((m2) list.get(i2)).a(le6Var);
            iM += ka1.n(iA) + iA;
        }
        return iM;
    }

    public static int m(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ka1.m(i) * size) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof ib3)) {
                int iN = 0;
                for (int i = 0; i < size; i++) {
                    int iIntValue = ((Integer) list.get(i)).intValue();
                    iN += ka1.n((iIntValue << 1) ^ (iIntValue >> 31));
                }
                return iN;
            }
            ju5.x(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int o(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ka1.m(i) * size) + p(list);
    }

    public static int p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof sz3)) {
                int iO = 0;
                for (int i = 0; i < size; i++) {
                    long jLongValue = ((Long) list.get(i)).longValue();
                    iO += ka1.o((jLongValue << 1) ^ (jLongValue >> 63));
                }
                return iO;
            }
            ju5.x(list);
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int q(List list, int i) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iM = ka1.m(i) * size;
        if (!(list instanceof jq3)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof kq0) {
                    int size2 = ((kq0) obj).size();
                    iM = ka1.n(size2) + size2 + iM;
                } else {
                    iM = ka1.l((String) obj) + iM;
                }
                i2++;
            }
            return iM;
        }
        jq3 jq3Var = (jq3) list;
        while (i2 < size) {
            Object objK = jq3Var.k(i2);
            if (objK instanceof kq0) {
                int size3 = ((kq0) objK).size();
                iM = ka1.n(size3) + size3 + iM;
            } else {
                iM = ka1.l((String) objK) + iM;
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
        return (ka1.m(i) * size) + s(list);
    }

    public static int s(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof ib3) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iN = 0;
        for (int i = 0; i < size; i++) {
            iN += ka1.n(((Integer) list.get(i)).intValue());
        }
        return iN;
    }

    public static int t(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ka1.m(i) * size) + u(list);
    }

    public static int u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof sz3) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iO = 0;
        for (int i = 0; i < size; i++) {
            iO += ka1.o(((Long) list.get(i)).longValue());
        }
        return iO;
    }

    public static zq7 v(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (zq7) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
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
    public static void w(zq7 zq7Var, Object obj, Object obj2) {
        zq7Var.getClass();
        es2 es2Var = (es2) obj;
        yq7 yq7Var = es2Var.unknownFields;
        yq7 yq7Var2 = ((es2) obj2).unknownFields;
        yq7 yq7Var3 = yq7.f;
        if (!yq7Var3.equals(yq7Var2)) {
            if (yq7Var3.equals(yq7Var)) {
                int i = yq7Var.a + yq7Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(yq7Var.b, i);
                System.arraycopy(yq7Var2.b, 0, iArrCopyOf, yq7Var.a, yq7Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(yq7Var.c, i);
                System.arraycopy(yq7Var2.c, 0, objArrCopyOf, yq7Var.a, yq7Var2.a);
                yq7Var = new yq7(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                yq7Var.getClass();
                if (!yq7Var2.equals(yq7Var3)) {
                    if (!yq7Var.e) {
                        uv2.h();
                        return;
                    }
                    int i2 = yq7Var.a + yq7Var2.a;
                    yq7Var.a(i2);
                    System.arraycopy(yq7Var2.b, 0, yq7Var.b, yq7Var.a, yq7Var2.a);
                    System.arraycopy(yq7Var2.c, 0, yq7Var.c, yq7Var.a, yq7Var2.a);
                    yq7Var.a = i2;
                }
            }
        }
        es2Var.unknownFields = yq7Var;
    }

    public static boolean x(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void y(int i, List list, n44 n44Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ka1 ka1Var = (ka1) n44Var.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ka1Var.t(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        ka1Var.G(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        ka1Var.I(i3);
        while (i2 < list.size()) {
            ka1Var.r(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void z(int i, List list, n44 n44Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        n44Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((ka1) n44Var.b).u(i, (kq0) list.get(i2));
        }
    }
}
