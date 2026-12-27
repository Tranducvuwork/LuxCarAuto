package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t67 extends b77 {
    public static ArrayList A(int i, String str) {
        bp0.b(i, i);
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

    public static boolean B(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (N(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (L(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean C(CharSequence charSequence, char c) {
        charSequence.getClass();
        return M(charSequence, c, 0, 2) >= 0;
    }

    public static String D(int i, String str) {
        str.getClass();
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    public static String E(int i, String str) {
        str.getClass();
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return m0(length, str);
    }

    public static boolean F(CharSequence charSequence, String str) {
        return charSequence instanceof String ? b77.l((String) charSequence, str, false) : V(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static boolean G(String str, char c) {
        str.getClass();
        return str.length() > 0 && oy8.f(str.charAt(str.length() - 1), c, false);
    }

    public static char H(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(0);
        }
        lk4.i("Char sequence is empty.");
        return (char) 0;
    }

    public static Character I(String str) {
        if (str.length() == 0) {
            return null;
        }
        return Character.valueOf(str.charAt(0));
    }

    public static Character J(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(i));
    }

    public static int K(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? L(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int L(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        rb3 rb3VarI;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            rb3VarI = eb9.i(i, i2);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            rb3VarI = new tb3(i, i2, 1);
        }
        int i3 = rb3VarI.c;
        int i4 = rb3VarI.b;
        int i5 = rb3VarI.a;
        if (!(charSequence instanceof String) || !(charSequence2 instanceof String)) {
            boolean z3 = z;
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence3 = charSequence;
                CharSequence charSequence4 = charSequence2;
                boolean z4 = z3;
                z3 = z4;
                if (V(charSequence4, 0, charSequence3, i5, charSequence2.length(), z4)) {
                    return i5;
                }
                if (i5 == i4) {
                    return -1;
                }
                i5 += i3;
                charSequence2 = charSequence4;
                charSequence = charSequence3;
            }
        } else {
            if ((i3 <= 0 || i5 > i4) && (i3 >= 0 || i4 > i5)) {
                return -1;
            }
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z5 = z;
                if (b77.o(0, i6, str.length(), str, (String) charSequence, z5)) {
                    return i6;
                }
                if (i6 == i4) {
                    return -1;
                }
                i6 += i3;
                z = z5;
            }
        }
    }

    public static int M(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? O(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int N(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return K(charSequence, str, i, z);
    }

    public static final int O(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(iv.I(cArr), i);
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
                if (oy8.f(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean P(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!oy8.h(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char Q(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        lk4.i("Char sequence is empty.");
        return (char) 0;
    }

    public static int R(int i, int i2, String str, String str2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, i);
    }

    public static int S(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            charSequence.getClass();
            i = charSequence.length() - 1;
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(iv.I(cArr), i);
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (oy8.f(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static List T(CharSequence charSequence) {
        charSequence.getClass();
        hv3 hv3Var = new hv3(charSequence);
        if (!hv3Var.hasNext()) {
            return c92.a;
        }
        Object next = hv3Var.next();
        if (!hv3Var.hasNext()) {
            return qa1.l(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (hv3Var.hasNext()) {
            arrayList.add(hv3Var.next());
        }
        return arrayList;
    }

    public static String U(char c, int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            lj0.k(gv2.h(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean V(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!oy8.f(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String W(String str, String str2) {
        str.getClass();
        str2.getClass();
        return b77.u(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String X(String str, String str2) {
        str.getClass();
        return F(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static String Y(String str) {
        str.getClass();
        return (str.length() >= 2 && b77.u(str, "\"", false) && F(str, "\"")) ? str.substring(1, str.length() - 1) : str;
    }

    public static StringBuilder Z(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            qg.d(gv2.m("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void a0(int i) {
        if (i >= 0) {
            return;
        }
        lj0.o(gv2.g(i, "Limit must be non-negative, but was "));
    }

    public static final List b0(String str, CharSequence charSequence, int i) {
        a0(i);
        int iK = K(charSequence, str, 0, false);
        if (iK == -1 || i == 1) {
            return qa1.l(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iK).toString());
            length = str.length() + iK;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iK = K(charSequence, str, length, false);
        } while (iK != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List c0(CharSequence charSequence, char[] cArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return b0(String.valueOf(cArr[0]), charSequence, i);
        }
        a0(i);
        i83 i83Var = new i83(new fy1(charSequence, i, new z95(cArr, DerValue.tag_PrintableString)), b);
        ArrayList arrayList = new ArrayList(qa1.e(i83Var, 10));
        Iterator it = i83Var.iterator();
        while (true) {
            ey1 ey1Var = (ey1) it;
            if (!ey1Var.hasNext()) {
                return arrayList;
            }
            tb3 tb3Var = (tb3) ey1Var.next();
            tb3Var.getClass();
            arrayList.add(charSequence.subSequence(tb3Var.a, tb3Var.b + 1).toString());
        }
    }

    public static List d0(CharSequence charSequence, String[] strArr, int i, int i2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        charSequence.getClass();
        byte b = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return b0(str, charSequence, i);
            }
        }
        a0(i);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        i83 i83Var = new i83(new fy1(charSequence, i, new t7(listAsList, (byte) 5)), b);
        ArrayList arrayList = new ArrayList(qa1.e(i83Var, 10));
        Iterator it = i83Var.iterator();
        while (true) {
            ey1 ey1Var = (ey1) it;
            if (!ey1Var.hasNext()) {
                return arrayList;
            }
            tb3 tb3Var = (tb3) ey1Var.next();
            tb3Var.getClass();
            arrayList.add(charSequence.subSequence(tb3Var.a, tb3Var.b + 1).toString());
        }
    }

    public static String e0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iM = M(str, c, 0, 6);
        return iM == -1 ? str2 : str.substring(iM + 1, str.length());
    }

    public static String f0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iN = N(str, str2, 0, false, 6);
        return iN == -1 ? str3 : str.substring(str2.length() + iN, str.length());
    }

    public static String g0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iS = S(str, c, 0, 6);
        return iS == -1 ? str2 : str.substring(iS + 1, str.length());
    }

    public static String h0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iM = M(str, c, 0, 6);
        return iM == -1 ? str2 : str.substring(0, iM);
    }

    public static String i0(String str, String str2, String str3) {
        str.getClass();
        str3.getClass();
        int iN = N(str, str2, 0, false, 6);
        return iN == -1 ? str3 : str.substring(0, iN);
    }

    public static String k0(String str, char c) {
        int iS = S(str, c, 0, 6);
        return iS == -1 ? str : str.substring(0, iS);
    }

    public static CharSequence l0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String m0(int i, String str) {
        str.getClass();
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static String n0(int i, String str) {
        str.getClass();
        if (i < 0) {
            lj0.o(gv2.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static CharSequence o0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zH = oy8.h(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zH) {
                    break;
                }
                length--;
            } else if (zH) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String p0(String str, char... cArr) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zD = iv.d(cArr, str.charAt(!z ? i : length));
            if (z) {
                if (!zD) {
                    break;
                }
                length--;
            } else if (zD) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }

    public static CharSequence q0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!oy8.h(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String r0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (!iv.d(cArr, str.charAt(length))) {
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

    public static CharSequence s0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (!oy8.h(charSequence.charAt(i))) {
                return charSequence.subSequence(i, charSequence.length());
            }
        }
        return "";
    }

    public static String t0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                charSequenceSubSequence = "";
                break;
            }
            if (!iv.d(cArr, str.charAt(i))) {
                charSequenceSubSequence = str.subSequence(i, str.length());
                break;
            }
            i++;
        }
        return charSequenceSubSequence.toString();
    }
}
