package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm3 {
    public static final r21 a = new r21(new d13((byte) 14), (byte) 1);

    public static final yl3 a(am3 am3Var, gf1 gf1Var) {
        cm3 cm3Var = (cm3) gf1Var.k(a);
        switch (am3Var.ordinal()) {
            case 0:
                return cm3Var.h;
            case 1:
                return cm3Var.e;
            case 2:
                return cm3Var.g;
            case 3:
                return b(cm3Var.e);
            case 4:
                return cm3Var.a;
            case 5:
                return b(cm3Var.a);
            case 6:
                return dc3.a;
            case 7:
                return cm3Var.d;
            case 8:
                yo0 yo0Var = cm3Var.d;
                tz0 tz0Var = zl3.i;
                return yo0.c(yo0Var, tz0Var, null, null, tz0Var, 6);
            case 9:
                return cm3Var.f;
            case 10:
                yo0 yo0Var2 = cm3Var.d;
                tz0 tz0Var2 = zl3.i;
                return yo0.c(yo0Var2, null, tz0Var2, tz0Var2, null, 9);
            case 11:
                return b(cm3Var.d);
            case 12:
                return cm3Var.c;
            case 13:
                return v74.C;
            case 14:
                return cm3Var.b;
            default:
                zv3.i();
                return null;
        }
    }

    public static yo0 b(yo0 yo0Var) {
        tz0 tz0Var = zl3.i;
        return yo0.c(yo0Var, null, null, tz0Var, tz0Var, 3);
    }
}
