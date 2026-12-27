package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class lt1 {
    public static final rx1 a;

    static {
        String property;
        rx1 rx1Var;
        int i = la7.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            vv1 vv1Var = t02.a;
            kw2 kw2Var = q74.a;
            kw2 kw2Var2 = kw2Var.e;
            rx1Var = kw2Var;
            if (kw2Var == null) {
                rx1Var = kt1.k;
            }
        } else {
            rx1Var = kt1.k;
        }
        a = rx1Var;
    }
}
