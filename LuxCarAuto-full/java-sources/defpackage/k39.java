package defpackage;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public abstract class k39 {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int a(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L6
            if (r5 == 0) goto L15
            return r0
        L6:
            if (r5 != 0) goto Lb
            if (r3 > r2) goto Lf
            goto L13
        Lb:
            int r1 = r4 - r3
            if (r1 > r2) goto L1a
        Lf:
            if (r5 == 0) goto L17
            if (r3 > r2) goto L15
        L13:
            int r2 = r2 - r3
            return r2
        L15:
            int r4 = r4 - r3
            return r4
        L17:
            int r4 = r4 - r3
            if (r4 <= r2) goto L1b
        L1a:
            return r2
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k39.a(int, int, int, boolean):int");
    }

    public static int[] b(String str) {
        int iIndexOf;
        int[] iArr = new int[4];
        if (TextUtils.isEmpty(str)) {
            iArr[0] = -1;
            return iArr;
        }
        int length = str.length();
        int iIndexOf2 = str.indexOf(35);
        if (iIndexOf2 != -1) {
            length = iIndexOf2;
        }
        int iIndexOf3 = str.indexOf(63);
        if (iIndexOf3 == -1 || iIndexOf3 > length) {
            iIndexOf3 = length;
        }
        int iIndexOf4 = str.indexOf(47);
        if (iIndexOf4 == -1 || iIndexOf4 > iIndexOf3) {
            iIndexOf4 = iIndexOf3;
        }
        int iIndexOf5 = str.indexOf(58);
        if (iIndexOf5 > iIndexOf4) {
            iIndexOf5 = -1;
        }
        int i = iIndexOf5 + 2;
        if (i < iIndexOf3 && str.charAt(iIndexOf5 + 1) == '/' && str.charAt(i) == '/') {
            iIndexOf = str.indexOf(47, iIndexOf5 + 3);
            if (iIndexOf == -1 || iIndexOf > iIndexOf3) {
                iIndexOf = iIndexOf3;
            }
        } else {
            iIndexOf = iIndexOf5 + 1;
        }
        iArr[0] = iIndexOf5;
        iArr[1] = iIndexOf;
        iArr[2] = iIndexOf3;
        iArr[3] = length;
        return iArr;
    }

    public static final lr4 c(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new yj2(yp2Var));
    }

    public static int d(d21 d21Var, int i, int i2, int i3) {
        aa9.e(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        se9.c(se9.c(i4, i5), 1 << i3);
        if (d21Var.b() < i) {
            return -1;
        }
        int iG = d21Var.g(i);
        if (iG == i4) {
            if (d21Var.b() < i2) {
                return -1;
            }
            int iG2 = d21Var.g(i2);
            iG += iG2;
            if (iG2 == i5) {
                if (d21Var.b() < i3) {
                    return -1;
                }
                return d21Var.g(i3) + iG;
            }
        }
        return iG;
    }

    public static String e(StringBuilder sb, int i, int i2) {
        int i3;
        int iLastIndexOf;
        if (i >= i2) {
            return sb.toString();
        }
        if (sb.charAt(i) == '/') {
            i++;
        }
        int i4 = i;
        int i5 = i4;
        while (i4 <= i2) {
            if (i4 == i2) {
                i3 = i4;
            } else if (sb.charAt(i4) == '/') {
                i3 = i4 + 1;
            } else {
                i4++;
            }
            int i6 = i5 + 1;
            if (i4 == i6 && sb.charAt(i5) == '.') {
                sb.delete(i5, i3);
                i2 -= i3 - i5;
            } else {
                if (i4 == i5 + 2 && sb.charAt(i5) == '.' && sb.charAt(i6) == '.') {
                    iLastIndexOf = sb.lastIndexOf("/", i5 - 2) + 1;
                    int i7 = iLastIndexOf > i ? iLastIndexOf : i;
                    sb.delete(i7, i3);
                    i2 -= i3 - i7;
                } else {
                    iLastIndexOf = i4 + 1;
                }
                i5 = iLastIndexOf;
            }
            i4 = i5;
        }
        return sb.toString();
    }

    public static String f(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        int[] iArrB = b(str2);
        if (iArrB[0] != -1) {
            sb.append(str2);
            e(sb, iArrB[1], iArrB[2]);
            return sb.toString();
        }
        int[] iArrB2 = b(str);
        if (iArrB[3] == 0) {
            sb.append((CharSequence) str, 0, iArrB2[3]);
            sb.append(str2);
            return sb.toString();
        }
        if (iArrB[2] == 0) {
            sb.append((CharSequence) str, 0, iArrB2[2]);
            sb.append(str2);
            return sb.toString();
        }
        int i = iArrB[1];
        if (i != 0) {
            int i2 = iArrB2[0] + 1;
            sb.append((CharSequence) str, 0, i2);
            sb.append(str2);
            return e(sb, iArrB[1] + i2, i2 + iArrB[2]);
        }
        if (str2.charAt(i) == '/') {
            sb.append((CharSequence) str, 0, iArrB2[1]);
            sb.append(str2);
            int i3 = iArrB2[1];
            return e(sb, i3, iArrB[2] + i3);
        }
        int i4 = iArrB2[0] + 2;
        int i5 = iArrB2[1];
        if (i4 >= i5 || i5 != iArrB2[2]) {
            int iLastIndexOf = str.lastIndexOf(47, iArrB2[2] - 1);
            int i6 = iLastIndexOf == -1 ? iArrB2[1] : iLastIndexOf + 1;
            sb.append((CharSequence) str, 0, i6);
            sb.append(str2);
            return e(sb, iArrB2[1], i6 + iArrB[2]);
        }
        sb.append((CharSequence) str, 0, i5);
        sb.append('/');
        sb.append(str2);
        int i7 = iArrB2[1];
        return e(sb, i7, iArrB[2] + i7 + 1);
    }

    public static Uri g(String str, String str2) {
        return Uri.parse(f(str, str2));
    }

    public static void h(d21 d21Var) {
        d21Var.o(3);
        d21Var.o(8);
        boolean zF = d21Var.f();
        boolean zF2 = d21Var.f();
        if (zF) {
            d21Var.o(5);
        }
        if (zF2) {
            d21Var.o(6);
        }
    }

    public static void i(d21 d21Var) {
        int i;
        int iG;
        int iG2 = d21Var.g(2);
        int i2 = 6;
        if (iG2 == 0) {
            d21Var.o(6);
            return;
        }
        int i3 = 5;
        int iD = d(d21Var, 5, 8, 16) + 1;
        if (iG2 == 1) {
            d21Var.o(iD * 7);
            return;
        }
        if (iG2 == 2) {
            if (d21Var.f()) {
                i2 = 8;
                i = 1;
                i3 = 7;
            } else {
                i = 5;
            }
            int i4 = 0;
            while (i4 < iD) {
                if (d21Var.f()) {
                    d21Var.o(7);
                    iG = 0;
                } else {
                    if (d21Var.g(2) == 3 && d21Var.g(i3) * i != 0) {
                        d21Var.n();
                    }
                    iG = d21Var.g(i2) * i;
                    if (iG != 0 && iG != 180) {
                        d21Var.n();
                    }
                    d21Var.n();
                }
                if (iG != 0 && iG != 180 && d21Var.f()) {
                    i4++;
                }
                i4++;
            }
        }
    }
}
