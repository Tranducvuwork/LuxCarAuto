package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class v46 implements Serializable {
    public final Pattern a;

    public v46(String str, w46 w46Var) {
        int i = w46Var.a;
        Pattern patternCompile = Pattern.compile(str, (i & 2) != 0 ? i | 64 : i);
        patternCompile.getClass();
        this.a = patternCompile;
    }

    public static ub4 b(v46 v46Var, CharSequence charSequence) {
        v46Var.getClass();
        charSequence.getClass();
        Matcher matcher = v46Var.a.matcher(charSequence);
        matcher.getClass();
        return ub9.b(matcher, 0, charSequence);
    }

    public static r62 c(v46 v46Var, CharSequence charSequence) {
        v46Var.getClass();
        charSequence.getClass();
        if (charSequence.length() >= 0) {
            return new r62(new w65(v46Var, charSequence, DerValue.tag_UTF8String), u46.a, (byte) 2);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + charSequence.length());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).find();
    }

    public final ub4 d(int i, String str) {
        Matcher matcherRegion = this.a.matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new ub4(matcherRegion, str);
        }
        return null;
    }

    public final ub4 e(String str) {
        str.getClass();
        Matcher matcher = this.a.matcher(str);
        matcher.getClass();
        if (matcher.matches()) {
            return new ub4(matcher, str);
        }
        return null;
    }

    public final boolean f(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).matches();
    }

    public final String g(CharSequence charSequence, String str) {
        charSequence.getClass();
        String strReplaceAll = this.a.matcher(charSequence).replaceAll(str);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final String h(String str, yp2 yp2Var) {
        str.getClass();
        Matcher matcher = this.a.matcher(str);
        matcher.getClass();
        int i = 0;
        ub4 ub4VarB = ub9.b(matcher, 0, str);
        if (ub4VarB == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        while (true) {
            sb.append((CharSequence) str, i, ub4VarB.b().a);
            sb.append((CharSequence) yp2Var.invoke(ub4VarB));
            i = ub4VarB.b().b + 1;
            ub4VarB = ub4VarB.d();
            if (i >= length) {
                break;
            }
            if (ub4VarB == null) {
                sb.append((CharSequence) str, i, length);
                break;
            }
        }
        return sb.toString();
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public v46(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.a = patternCompile;
    }
}
