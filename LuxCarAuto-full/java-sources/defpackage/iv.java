package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class iv extends ne9 {
    public static String A(byte[] bArr, String str, yp2 yp2Var, int i) {
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        if ((i & 32) != 0) {
            yp2Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (yp2Var != null) {
                sb.append((CharSequence) yp2Var.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static String B(int[] iArr) {
        iArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (int i2 : iArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ",");
            }
            sb.append((CharSequence) String.valueOf(i2));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static String C(Object[] objArr, String str, yp2 yp2Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str2 = (i & 2) != 0 ? "" : "innermostOf(";
        String str3 = (i & 4) == 0 ? ")" : "";
        if ((i & 32) != 0) {
            yp2Var = null;
        }
        objArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (Object obj : objArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            v67.a(sb, obj, yp2Var);
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static double D(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            return dArr[dArr.length - 1];
        }
        lk4.i("Array is empty.");
        return 0.0d;
    }

    public static Double E(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        return Double.valueOf(dArr[dArr.length - 1]);
    }

    public static Float F(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static Object G(Object[] objArr) {
        if (objArr.length == 0) {
            return null;
        }
        return objArr[objArr.length - 1];
    }

    public static byte[] H(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        return bArrCopyOf;
    }

    public static char I(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            lk4.i("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        lj0.k("Array has more than one element.");
        return (char) 0;
    }

    public static List J(Object[] objArr, tb3 tb3Var) {
        if (tb3Var.isEmpty()) {
            return c92.a;
        }
        List listAsList = Arrays.asList(o(tb3Var.a, objArr, tb3Var.b + 1));
        listAsList.getClass();
        return listAsList;
    }

    public static List K(int i, byte[] bArr) {
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return c92.a;
        }
        if (i >= bArr.length) {
            return N(bArr);
        }
        if (i == 1) {
            return qa1.l(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static List L(int i, Object[] objArr) {
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return c92.a;
        }
        if (i >= objArr.length) {
            return P(objArr);
        }
        if (i == 1) {
            return qa1.l(objArr[0]);
        }
        List listAsList = Arrays.asList(o(0, objArr, i));
        listAsList.getClass();
        return listAsList;
    }

    public static final void M(Object[] objArr, HashSet hashSet) {
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
    }

    public static List N(byte[] bArr) {
        int length = bArr.length;
        if (length == 0) {
            return c92.a;
        }
        if (length == 1) {
            return qa1.l(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
        }
        return arrayList;
    }

    public static List O(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return c92.a;
        }
        if (length == 1) {
            return qa1.l(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static List P(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return c92.a;
        }
        if (length == 1) {
            return qa1.l(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static boolean d(char[] cArr, char c) {
        int length = cArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (c == cArr[i]) {
                break;
            }
            i++;
        }
        return i >= 0;
    }

    public static boolean e(Object[] objArr, Object obj) {
        objArr.getClass();
        return z(objArr, obj) >= 0;
    }

    public static void f(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static void g(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void h(int i, int[] iArr, int i2, int i3, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void i(int i, long[] jArr, int i2, long[] jArr2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static /* synthetic */ void j(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        f(0, i, i2, objArr, objArr2);
    }

    public static void k(int i, int i2, float[] fArr, float[] fArr2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int length = (i2 & 8) != 0 ? fArr.length : 6;
        fArr.getClass();
        System.arraycopy(fArr, 0, fArr2, i, length);
    }

    public static /* synthetic */ void l(int i, int[] iArr, int i2, int i3, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        h(i, iArr, 0, i2, iArr2);
    }

    public static /* synthetic */ void m(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = bArr.length;
        }
        g(i, bArr, i2, bArr2, i3);
    }

    public static byte[] n(byte[] bArr, int i, int i2) {
        bArr.getClass();
        ne9.a(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static Object[] o(int i, Object[] objArr, int i2) {
        objArr.getClass();
        ne9.a(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static void p(Object[] objArr, int i, int i2, Object obj) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void q(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static List s(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object t(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        lk4.i("Array is empty.");
        return null;
    }

    public static Object u(Object[] objArr) {
        objArr.getClass();
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static tb3 v(int[] iArr) {
        return new tb3(0, iArr.length - 1, 1);
    }

    public static int w(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static Object x(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int y(int i, int[] iArr) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static int z(Object[] objArr, Object obj) {
        objArr.getClass();
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
