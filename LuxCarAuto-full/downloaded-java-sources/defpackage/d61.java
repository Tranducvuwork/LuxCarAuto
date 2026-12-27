package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d61 {
    public static volatile d61 a;
    public static final d61 b;

    static {
        d61 d61Var = new d61();
        Map map = Collections.EMPTY_MAP;
        b = d61Var;
    }

    public static d61 a() {
        d61 d61Var;
        Class cls = ob.a;
        d61 d61Var2 = a;
        if (d61Var2 != null) {
            return d61Var2;
        }
        synchronized (d61.class) {
            d61Var = a;
            if (d61Var == null) {
                Class cls2 = b61.a;
                d61 d61Var3 = null;
                if (cls2 != null) {
                    try {
                        d61Var3 = (d61) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                d61Var = d61Var3 != null ? d61Var3 : b;
                a = d61Var;
            }
        }
        return d61Var;
    }
}
