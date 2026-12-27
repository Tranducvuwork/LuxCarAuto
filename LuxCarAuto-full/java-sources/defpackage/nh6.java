package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nh6 {
    public static Long a(sv7 sv7Var) {
        sv7Var.getClass();
        String str = sv7Var.f;
        long j = sv7Var.g;
        if (j > 0) {
            return Long.valueOf(j);
        }
        if (t67.P(str)) {
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            if (Character.isDigit(str.charAt(i))) {
                return null;
            }
        }
        return 0L;
    }
}
