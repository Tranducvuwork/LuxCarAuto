package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class z35 {
    public static final v46 a = new v46("[\\p{Cc}\\p{Zs}\\p{Zl}\\p{Zp}\\u2800\\u3164\\uFFA0\\u115F\\u1160\\u17B4\\u17B5[\\p{Cf}&&[^\\u200D]]]");
    public static final v46 b = new v46(" {2,}");

    public static final String a(String str) {
        if (str == null) {
            return null;
        }
        String string = t67.o0(b.g(a.g(str, " "), " ")).toString();
        if (string.length() == 0) {
            return null;
        }
        return string;
    }
}
