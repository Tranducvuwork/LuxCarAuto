package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rt0 {
    public static final jv0 a;

    static {
        String property;
        jv0 jv0Var;
        int i = nx3.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            vu0 vu0Var = lx0.a;
            ej1 ej1Var = t82.a;
            ej1 ej1Var2 = ej1Var.f;
            jv0Var = ej1Var;
            if (ej1Var == null) {
                jv0Var = qt0.l;
            }
        } else {
            jv0Var = qt0.l;
        }
        a = jv0Var;
    }
}
