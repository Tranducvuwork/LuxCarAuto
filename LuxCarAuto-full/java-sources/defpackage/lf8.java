package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lf8 {
    public static final v46 a = new v46("(?:zingmp3|mp3\\.zing)\\.vn/(?:bai-hat|baihat)/[^/?#]+/([A-Za-z0-9]+)", w46.IGNORE_CASE);

    public static kf8 a(String str) {
        str.getClass();
        ub4 ub4VarB = v46.b(a, str);
        String str2 = ub4VarB != null ? (String) pa1.P(ub4VarB.a(), 1) : null;
        if (str2 == null || t67.P(str2)) {
            return null;
        }
        return new kf8(str2, "", "");
    }
}
