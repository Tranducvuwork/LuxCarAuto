package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class be2 {
    public static volatile be2 a;
    public static final be2 b;

    static {
        be2 be2Var = new be2();
        Map map = Collections.EMPTY_MAP;
        b = be2Var;
    }

    public static be2 a() {
        be2 be2Var;
        Class cls = hg.a;
        be2 be2Var2 = a;
        if (be2Var2 != null) {
            return be2Var2;
        }
        synchronized (be2.class) {
            be2Var = a;
            if (be2Var == null) {
                Class cls2 = zd2.a;
                be2 be2Var3 = null;
                if (cls2 != null) {
                    try {
                        be2Var3 = (be2) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                be2Var = be2Var3 != null ? be2Var3 : b;
                a = be2Var;
            }
        }
        return be2Var;
    }
}
