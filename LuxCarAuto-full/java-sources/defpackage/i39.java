package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class i39 {
    public static ss7 a(String str) {
        String str2 = zf5.b;
        StringBuilder sb = new StringBuilder();
        sb.append("file:");
        if (str != null) {
            sb.append(str);
        }
        return new ss7(sb.toString(), str2, "file", null, str);
    }

    public static int b(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long jC0 = st7.c0(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (jC0 > 0 && jC0 <= 2147483647L) {
                return (int) jC0;
            }
        }
        return -2147483647;
    }

    public static final oi2 c(oi2 oi2Var) {
        return ((oi2Var instanceof f47) || (oi2Var instanceof i12)) ? oi2Var : new i12(oi2Var);
    }

    public static final ii3 d(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (serialDescriptor instanceof lm6) {
            return d(((lm6) serialDescriptor).a);
        }
        return null;
    }

    public static final String e(ss7 ss7Var) {
        List listF = f(ss7Var);
        String str = ss7Var.b;
        if (listF.isEmpty()) {
            return null;
        }
        String str2 = ss7Var.e;
        str2.getClass();
        if (!b77.u(str2, str, false)) {
            str = "";
        }
        return pa1.S(listF, ss7Var.b, str, null, null, 60);
    }

    public static final List f(ss7 ss7Var) {
        String str = ss7Var.e;
        if (str == null) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        while (i < str.length()) {
            int i2 = i + 1;
            int iM = t67.M(str, '/', i2, 4);
            if (iM == -1) {
                iM = str.length();
            }
            String strSubstring = str.substring(i2, iM);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i = iM;
        }
        return arrayList;
    }

    public static final String g(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= iMax) {
                if (i == i2) {
                    return str;
                }
                if (i >= length) {
                    return b77.j(0, i2, 5, bArr);
                }
            } else if (str.charAt(i) == '%') {
                int i3 = i + 3;
                try {
                    String strSubstring = str.substring(i + 1, i3);
                    oy8.b(16);
                    bArr[i2] = (byte) Integer.parseInt(strSubstring, 16);
                    i2++;
                    i = i3;
                } catch (NumberFormatException unused) {
                    bArr[i2] = (byte) str.charAt(i);
                    i2++;
                    i++;
                }
            }
            bArr[i2] = (byte) str.charAt(i);
            i2++;
            i++;
        }
    }

    public static ss7 h(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = zf5.b;
        String strQ = !pd3.g(str2, "/") ? b77.q(str, str2, "/", false) : str;
        boolean z = true;
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < strQ.length()) {
            char cCharAt = strQ.charAt(i);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i4 == -1 && i2 == -1) {
                            i4 = i + 1;
                        }
                    } else if (z && i4 == -1 && i2 == -1) {
                        int i7 = i + 2;
                        if (i7 < str.length() && str.charAt(i + 1) == '/' && str.charAt(i7) == '/') {
                            i5 = i + 3;
                            z = false;
                            i6 = i;
                            i = i7;
                        } else if (strQ.equals(str)) {
                            i3 = i + 1;
                            i6 = i;
                            i = i3;
                            i5 = i;
                        }
                    }
                } else if (i3 == -1 && i4 == -1 && i2 == -1) {
                    i3 = i5 == -1 ? 0 : i;
                    z = false;
                }
            } else if (i2 == -1) {
                i2 = i + 1;
            }
            i++;
        }
        int iMin = Math.min(i2 == -1 ? Integer.MAX_VALUE : i2 - 1, strQ.length());
        int iMin2 = Math.min(i4 == -1 ? Integer.MAX_VALUE : i4 - 1, iMin);
        if (i5 != -1) {
            strSubstring2 = strQ.substring(0, i6);
            strSubstring = strQ.substring(i5, Math.min(i3 != -1 ? i3 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i3 != -1 ? strQ.substring(i3, iMin2) : null;
        String strSubstring4 = i4 != -1 ? strQ.substring(i4, iMin) : null;
        String strSubstring5 = i2 != -1 ? strQ.substring(i2, strQ.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String str3 = strSubstring4;
        String strG = strSubstring2 != null ? g(strSubstring2, bArr) : null;
        String strG2 = strSubstring != null ? g(strSubstring, bArr) : null;
        String strG3 = strSubstring3 != null ? g(strSubstring3, bArr) : null;
        if (str3 != null) {
            g(str3, bArr);
        }
        if (strSubstring5 != null) {
            g(strSubstring5, bArr);
        }
        return new ss7(strQ, str2, strG, strG2, strG3);
    }
}
