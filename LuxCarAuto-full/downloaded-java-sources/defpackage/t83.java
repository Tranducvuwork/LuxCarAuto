package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class t83 implements Serializable {
    public final Pattern a;

    public t83(String str, int i) {
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.a = patternCompile;
    }

    public static y92 b(t83 t83Var, CharSequence charSequence) {
        t83Var.getClass();
        charSequence.getClass();
        Matcher matcher = t83Var.a.matcher(charSequence);
        matcher.getClass();
        return ge0.n(matcher, 0, charSequence);
    }

    public static k21 c(t83 t83Var, CharSequence charSequence) {
        t83Var.getClass();
        if (charSequence.length() >= 0) {
            return new k21(new hg2((Object) t83Var, (Object) charSequence, (byte) 9), s83.a, (byte) 2);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + charSequence.length());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).find();
    }

    public final boolean d(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).matches();
    }

    public final String e(String str, String str2) {
        str.getClass();
        String strReplaceAll = this.a.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public t83(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.a = patternCompile;
    }
}
