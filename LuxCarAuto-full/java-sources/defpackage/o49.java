package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o49 {
    public static final ej1 a = new ej1((byte) 1, "COMPLETING_ALREADY");
    public static final ej1 b = new ej1((byte) 1, "COMPLETING_WAITING_CHILDREN");
    public static final ej1 c = new ej1((byte) 1, "COMPLETING_RETRY");
    public static final ej1 d = new ej1((byte) 1, "TOO_LATE_TO_CANCEL");
    public static final ej1 e = new ej1((byte) 1, "SEALED");
    public static final w82 f = new w82(false);
    public static final w82 g = new w82(true);
    public static boolean h;

    public static final boolean a(e36 e36Var, float f2, float f3) {
        float f4 = e36Var.a;
        if (f2 > e36Var.c || f4 > f2) {
            return false;
        }
        return f3 <= e36Var.d && e36Var.b <= f3;
    }

    public static boolean b(String str, String str2) {
        str.getClass();
        return str.equalsIgnoreCase(str2) || (!t67.C(str, ':') && b77.u(str2, str.concat(":"), true));
    }

    public static final Object c(Object obj) {
        a83 a83Var = obj instanceof a83 ? (a83) obj : null;
        return a83Var != null ? a83Var.a : obj;
    }
}
