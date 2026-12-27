package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class un2 {
    public static final t83 a = new t83("[\\p{Cc}\\p{Zs}\\p{Zl}\\p{Zp}\\u2800\\u3164\\uFFA0\\u115F\\u1160\\u17B4\\u17B5[\\p{Cf}&&[^\\u200D]]]");
    public static final t83 b = new t83(" {2,}");

    public static final String a(String str) {
        if (str != null) {
            String string = cv3.p0(b.e(a.e(str, " "), " ")).toString();
            if (string.length() != 0) {
                return string;
            }
        }
        return null;
    }
}
