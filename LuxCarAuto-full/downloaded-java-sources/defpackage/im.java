package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class im extends it0 {
    public static boolean Q0(char[] cArr, char c) {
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

    public static void R0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static void S0(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void T0(int i, long[] jArr, int i2, long[] jArr2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static void U0(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static /* synthetic */ void V0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        R0(0, i, i2, objArr, objArr2);
    }

    public static void W0(int i, int i2, float[] fArr, float[] fArr2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int length = (i2 & 8) != 0 ? fArr.length : 6;
        fArr.getClass();
        System.arraycopy(fArr, 0, fArr2, i, length);
    }

    public static /* synthetic */ void X0(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
        int i4 = (i3 & 2) != 0 ? 0 : 4;
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = bArr.length;
        }
        S0(i4, bArr, i, bArr2, i2);
    }

    public static /* synthetic */ void Y0(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        U0(iArr, iArr2, i, 0, i2);
    }

    public static byte[] Z0(byte[] bArr, int i, int i2) {
        bArr.getClass();
        it0.m0(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static Object[] a1(Object[] objArr, int i, int i2) {
        objArr.getClass();
        it0.m0(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static void b1(Object[] objArr, int i, int i2, Object obj) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void c1(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList d1(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object e1(Object[] objArr) {
        objArr.getClass();
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static bq1 f1(int[] iArr) {
        return new bq1(0, iArr.length - 1, 1);
    }

    public static int g1(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static Object h1(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int i1(int[] iArr, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static int j1(Object[] objArr, Object obj) {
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

    public static String k1(byte[] bArr, String str, yd1 yd1Var, int i) {
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        if ((i & 32) != 0) {
            yd1Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (yd1Var != null) {
                sb.append((CharSequence) yd1Var.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static String l1(int[] iArr) {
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

    public static String m1(Object[] objArr, String str, yd1 yd1Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str2 = (i & 2) != 0 ? "" : "innermostOf(";
        String str3 = (i & 4) == 0 ? ")" : "";
        if ((i & 32) != 0) {
            yd1Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (Object obj : objArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            bi3.e(sb, obj, yd1Var);
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static Float n1(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static Object o1(Object[] objArr) {
        if (objArr.length == 0) {
            return null;
        }
        return objArr[objArr.length - 1];
    }

    public static byte[] p1(byte[] bArr, byte[] bArr2) {
        bArr2.getClass();
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        return bArrCopyOf;
    }

    public static char q1(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            xe2.p("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        b.i("Array has more than one element.");
        return (char) 0;
    }

    public static List r1(int i, Object[] objArr) {
        if (i < 0) {
            b.f(z51.i("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return c41.a;
        }
        if (i >= objArr.length) {
            return t1(objArr);
        }
        if (i == 1) {
            return cd.J(objArr[0]);
        }
        List listAsList = Arrays.asList(a1(objArr, 0, i));
        listAsList.getClass();
        return listAsList;
    }

    public static List s1(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return c41.a;
        }
        if (length == 1) {
            return cd.J(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static List t1(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return c41.a;
        }
        if (length == 1) {
            return cd.J(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }
}
