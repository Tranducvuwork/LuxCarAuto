package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class cv3 extends jv3 {
    public static ArrayList J(int i, String str) {
        ph3.g(i, i);
        int length = str.length();
        int i2 = 0;
        ArrayList arrayList = new ArrayList((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 >= 0 && i2 < length) {
            int i3 = i2 + i;
            CharSequence charSequenceSubSequence = str.subSequence(i2, (i3 < 0 || i3 > length) ? length : i3);
            charSequenceSubSequence.getClass();
            arrayList.add(charSequenceSubSequence.toString());
            i2 = i3;
        }
        return arrayList;
    }

    public static boolean K(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (T(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (R(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean L(CharSequence charSequence, char c) {
        charSequence.getClass();
        return S(charSequence, c, 0, 2) >= 0;
    }

    public static String M(int i, String str) {
        str.getClass();
        if (i < 0) {
            b.f(z51.i("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return n0(length, str);
    }

    public static boolean N(CharSequence charSequence, String str) {
        return charSequence instanceof String ? jv3.A((String) charSequence, false, str) : Z(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static Character O(String str) {
        if (str.length() == 0) {
            return null;
        }
        return Character.valueOf(str.charAt(0));
    }

    public static Character P(CharSequence charSequence) {
        if (2 < charSequence.length()) {
            return Character.valueOf(charSequence.charAt(2));
        }
        return null;
    }

    public static final int Q(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? R(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int R(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        zp1 zp1VarY;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i3 > length) {
                i3 = length;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            zp1VarY = xn0.y(i3, i4);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length2 = charSequence.length();
            if (i4 > length2) {
                i4 = length2;
            }
            zp1VarY = new bq1(i3, i4, 1);
        }
        int i5 = zp1VarY.c;
        int i6 = zp1VarY.b;
        int i7 = zp1VarY.a;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
                return -1;
            }
            int i8 = i7;
            while (!Z(charSequence2, 0, charSequence, i8, charSequence2.length(), z)) {
                if (i8 == i6) {
                    return -1;
                }
                i8 += i5;
            }
            return i8;
        }
        if ((i5 <= 0 || i7 > i6) && (i5 >= 0 || i6 > i7)) {
            return -1;
        }
        int i9 = i7;
        while (true) {
            String str = (String) charSequence2;
            String str2 = (String) charSequence;
            int length3 = str.length();
            if (!z ? str.regionMatches(0, str2, i9, length3) : str.regionMatches(z, 0, str2, i9, length3)) {
                return i9;
            }
            if (i9 == i6) {
                return -1;
            }
            i9 += i5;
        }
    }

    public static int S(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? U(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int T(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return Q(charSequence, str, i, z);
    }

    public static final int U(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(im.q1(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (rp1.w(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean V(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!rp1.F(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char W(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        xe2.p("Char sequence is empty.");
        return (char) 0;
    }

    public static int X(CharSequence charSequence, char c) {
        int length = charSequence.length() - 1;
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, length);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(im.q1(cArr), length);
        }
        int length2 = charSequence.length() - 1;
        if (length > length2) {
            length = length2;
        }
        while (-1 < length) {
            if (rp1.w(cArr[0], charSequence.charAt(length), false)) {
                return length;
            }
            length--;
        }
        return -1;
    }

    public static List Y(CharSequence charSequence) {
        charSequence.getClass();
        h22 h22Var = new h22(charSequence);
        if (!h22Var.hasNext()) {
            return c41.a;
        }
        Object next = h22Var.next();
        if (!h22Var.hasNext()) {
            return cd.J(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (h22Var.hasNext()) {
            arrayList.add(h22Var.next());
        }
        return arrayList;
    }

    public static final boolean Z(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!rp1.w(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String a0(String str, String str2) {
        str.getClass();
        return jv3.F(str, false, str2) ? str.substring(str2.length()) : str;
    }

    public static String b0(String str) {
        str.getClass();
        return (str.length() >= 2 && jv3.F(str, false, "\"") && N(str, "\"")) ? str.substring(1, str.length() - 1) : str;
    }

    public static final void c0(int i) {
        if (i >= 0) {
            return;
        }
        b.f(z51.e(i, "Limit must be non-negative, but was "));
    }

    public static final List d0(CharSequence charSequence, String str, int i) {
        c0(i);
        int iQ = Q(charSequence, str, 0, false);
        if (iQ == -1 || i == 1) {
            return cd.J(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iQ).toString());
            length = str.length() + iQ;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iQ = Q(charSequence, str, length, false);
        } while (iQ != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List e0(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (cArr.length == 1) {
            return d0(charSequence, String.valueOf(cArr[0]), i);
        }
        c0(i);
        hj3 hj3Var = new hj3(new wv0(charSequence, i, new ie3(cArr, (byte) 7)));
        ArrayList arrayList = new ArrayList(th0.i0(hj3Var));
        Iterator it = hj3Var.iterator();
        while (true) {
            vv0 vv0Var = (vv0) it;
            if (!vv0Var.hasNext()) {
                return arrayList;
            }
            bq1 bq1Var = (bq1) vv0Var.next();
            bq1Var.getClass();
            arrayList.add(charSequence.subSequence(bq1Var.a, bq1Var.b + 1).toString());
        }
    }

    public static List f0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return d0(charSequence, str, i);
            }
        }
        c0(i);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        hj3 hj3Var = new hj3(new wv0(charSequence, i, new a6(listAsList, (byte) 3)));
        ArrayList arrayList = new ArrayList(th0.i0(hj3Var));
        Iterator it = hj3Var.iterator();
        while (true) {
            vv0 vv0Var = (vv0) it;
            if (!vv0Var.hasNext()) {
                return arrayList;
            }
            bq1 bq1Var = (bq1) vv0Var.next();
            bq1Var.getClass();
            arrayList.add(charSequence.subSequence(bq1Var.a, bq1Var.b + 1).toString());
        }
    }

    public static String g0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iS = S(str, c, 0, 6);
        return iS == -1 ? str2 : str.substring(iS + 1, str.length());
    }

    public static String h0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iT = T(str, str2, 0, false, 6);
        return iT == -1 ? str3 : str.substring(str2.length() + iT, str.length());
    }

    public static String i0(String str, char c) {
        str.getClass();
        str.getClass();
        int iX = X(str, c);
        return iX == -1 ? str : str.substring(iX + 1, str.length());
    }

    public static String j0(String str, char c) {
        str.getClass();
        str.getClass();
        int iS = S(str, c, 0, 6);
        return iS == -1 ? str : str.substring(0, iS);
    }

    public static String k0(String str, String str2) {
        str.getClass();
        str.getClass();
        int iT = T(str, str2, 0, false, 6);
        return iT == -1 ? str : str.substring(0, iT);
    }

    public static String l0(String str, char c) {
        int iX = X(str, c);
        return iX == -1 ? str : str.substring(0, iX);
    }

    public static CharSequence m0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            b.f(z51.i("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String n0(int i, String str) {
        str.getClass();
        if (i < 0) {
            b.f(z51.i("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String o0(int i, String str) {
        if (i < 0) {
            b.f(z51.i("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static CharSequence p0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zF = rp1.F(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zF) {
                    break;
                }
                length--;
            } else if (zF) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String q0(String str, char... cArr) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zQ0 = im.Q0(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zQ0) {
                    break;
                }
                length--;
            } else if (zQ0) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence r0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!rp1.F(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String s0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (!im.Q0(cArr, str.charAt(length))) {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i < 0) {
                    break;
                }
                length = i;
            }
            charSequenceSubSequence = "";
        } else {
            charSequenceSubSequence = "";
        }
        return charSequenceSubSequence.toString();
    }

    public static CharSequence t0(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!rp1.F(str.charAt(i))) {
                return str.subSequence(i, str.length());
            }
        }
        return "";
    }
}
