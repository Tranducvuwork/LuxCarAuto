package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e61 {
    public static volatile e61 a;
    public static final e61 b;

    static {
        e61 e61Var = new e61();
        Map map = Collections.EMPTY_MAP;
        b = e61Var;
    }

    public static e61 a() {
        e61 e61Var;
        e61 e61Var2 = a;
        if (e61Var2 != null) {
            return e61Var2;
        }
        synchronized (e61.class) {
            e61Var = a;
            if (e61Var == null) {
                Class cls = c61.a;
                e61 e61Var3 = null;
                if (cls != null) {
                    try {
                        e61Var3 = (e61) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                e61Var = e61Var3 != null ? e61Var3 : b;
                a = e61Var;
            }
        }
        return e61Var;
    }
}
