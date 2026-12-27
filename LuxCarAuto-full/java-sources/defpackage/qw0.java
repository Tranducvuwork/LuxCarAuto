package defpackage;

import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class qw0 {
    public static final v46 a = new v46("(\\d{2}[A-ZĐ]{1,2})(\\d{4,5})");
    public static final v46 b = new v46("([A-Z]{2})(\\d{4})");

    public static String a(String str) {
        str.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String string = t67.o0(upperCase).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        StringBuilder sb = new StringBuilder();
        int length = strReplaceAll.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strReplaceAll.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        ub4 ub4VarE = a.e(string2);
        if (ub4VarE == null && (ub4VarE = b.e(string2)) == null) {
            return t67.m0(12, strReplaceAll);
        }
        String str2 = (String) ((sb4) ub4VarE.a()).get(1);
        String str3 = (String) ((sb4) ub4VarE.a()).get(2);
        if (str3.length() != 5) {
            return gv2.o(str2, "-", str3);
        }
        return str2 + "-" + t67.m0(3, str3) + "." + t67.D(3, str3);
    }
}
