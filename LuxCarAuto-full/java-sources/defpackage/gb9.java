package defpackage;

import java.io.EOFException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class gb9 {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static void a(gw6 gw6Var, List list, qg1 qg1Var) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            int iC = gw6Var.c((dr2) list.get(i));
            int iM = gw6Var.M(gw6Var.q(iC), gw6Var.b);
            Object obj = iM < gw6Var.f(gw6Var.q(iC + 1), gw6Var.b) ? gw6Var.c[gw6Var.g(iM)] : xf1.a;
            s26 s26Var = obj instanceof s26 ? (s26) obj : null;
            if (s26Var != null) {
                s26Var.a = qg1Var;
            }
        }
    }

    public static String b(String str, int i, int i2, String str2, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        int i5 = i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        return c(str, i4, i5, str2, z, z2, z3, z4, 128);
    }

    public static String c(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i3) throws EOFException {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z5 = (i3 & 8) != 0 ? false : z;
        boolean z6 = (i3 & 16) != 0 ? false : z2;
        boolean z7 = (i3 & 64) == 0 ? z4 : false;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z7) || t67.C(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z5 || (z6 && !d(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                jo0 jo0Var = new jo0();
                jo0Var.P(i4, iCharCount, str);
                jo0 jo0Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z5 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 32 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            jo0Var.Q("+");
                        } else if (iCodePointAt2 == 43 && z3) {
                            jo0Var.Q(z5 ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z7) || t67.C(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z5 || (z6 && !d(iCharCount, length, str)))))) {
                            if (jo0Var2 == null) {
                                jo0Var2 = new jo0();
                            }
                            jo0Var2.R(iCodePointAt2);
                            while (!jo0Var2.k()) {
                                byte bW = jo0Var2.w();
                                jo0Var.L(37);
                                char[] cArr = a;
                                jo0Var.L(cArr[((bW & 255) >> 4) & 15]);
                                jo0Var.L(cArr[bW & 15]);
                            }
                        } else {
                            jo0Var.R(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                }
                return jo0Var.F();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static final boolean d(int i, int i2, String str) {
        str.getClass();
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && uf8.k(str.charAt(i + 1)) != -1 && uf8.k(str.charAt(i3)) != -1;
    }

    public static float e(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static String f(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                jo0 jo0Var = new jo0();
                jo0Var.P(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iK = uf8.k(str.charAt(iCharCount + 1));
                        int iK2 = uf8.k(str.charAt(i4));
                        if (iK == -1 || iK2 == -1) {
                            jo0Var.R(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            jo0Var.L((iK << 4) + iK2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        jo0Var.L(32);
                        iCharCount++;
                    } else {
                        jo0Var.R(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return jo0Var.F();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }
}
