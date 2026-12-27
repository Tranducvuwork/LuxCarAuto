package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zq7 {
    public static yq7 a(Object obj) {
        es2 es2Var = (es2) obj;
        yq7 yq7Var = es2Var.unknownFields;
        if (yq7Var != yq7.f) {
            return yq7Var;
        }
        yq7 yq7Var2 = new yq7(0, new int[8], new Object[8], true);
        es2Var.unknownFields = yq7Var2;
        return yq7Var2;
    }

    public static boolean b(Object obj, ha1 ha1Var) throws ae3 {
        int i = ha1Var.b;
        ga1 ga1Var = (ga1) ha1Var.e;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            ha1Var.H(0);
            ((yq7) obj).c(i2 << 3, Long.valueOf(ga1Var.s()));
            return true;
        }
        if (i3 == 1) {
            ha1Var.H(1);
            ((yq7) obj).c((i2 << 3) | 1, Long.valueOf(ga1Var.p()));
            return true;
        }
        if (i3 == 2) {
            ((yq7) obj).c((i2 << 3) | 2, ha1Var.l());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw ae3.b();
            }
            ha1Var.H(5);
            ((yq7) obj).c((i2 << 3) | 5, Integer.valueOf(ga1Var.o()));
            return true;
        }
        yq7 yq7Var = new yq7(0, new int[8], new Object[8], true);
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (ha1Var.d() != Integer.MAX_VALUE && b(yq7Var, ha1Var)) {
        }
        if (i5 != ha1Var.b) {
            throw new ae3("Protocol message end-group tag did not match expected tag.");
        }
        yq7Var.e = false;
        ((yq7) obj).c(i4 | 3, yq7Var);
        return true;
    }
}
