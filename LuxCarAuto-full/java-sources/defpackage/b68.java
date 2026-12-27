package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class b68 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final of5 a = new of5();
    public final StringBuilder b = new StringBuilder();

    public static String a(of5 of5Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = of5Var.b;
        int i2 = of5Var.c;
        while (i < i2 && !z) {
            char c2 = (char) of5Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        of5Var.O(i - of5Var.b);
        return sb.toString();
    }

    public static String b(of5 of5Var, StringBuilder sb) {
        c(of5Var);
        if (of5Var.a() == 0) {
            return null;
        }
        String strA = a(of5Var, sb);
        return !strA.isEmpty() ? strA : String.valueOf((char) of5Var.A());
    }

    public static void c(of5 of5Var) {
        while (true) {
            for (boolean z = true; of5Var.a() > 0 && z; z = false) {
                int i = of5Var.b;
                byte[] bArr = of5Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    of5Var.O(1);
                } else {
                    int i2 = of5Var.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            of5Var.O(i2 - of5Var.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
