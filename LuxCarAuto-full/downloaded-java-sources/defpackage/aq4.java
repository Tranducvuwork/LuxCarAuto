package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class aq4 {
    public static final t83 a = new t83("(?:zingmp3|mp3\\.zing)\\.vn/(?:bai-hat|baihat)/[^/?#]+/([A-Za-z0-9]+)", 0);

    public static zp4 a(String str) {
        str.getClass();
        y92 y92VarB = t83.b(a, str);
        String str2 = y92VarB != null ? (String) sh0.w0(y92VarB.a(), 1) : null;
        if (str2 == null || cv3.V(str2)) {
            return null;
        }
        return new zp4(str2, "", "");
    }
}
