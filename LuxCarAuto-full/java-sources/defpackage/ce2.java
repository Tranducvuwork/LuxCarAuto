package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ce2 {
    public static volatile ce2 a;
    public static final ce2 b;

    static {
        ce2 ce2Var = new ce2();
        Map map = Collections.EMPTY_MAP;
        b = ce2Var;
    }

    public static ce2 a() {
        ce2 ce2Var;
        ce2 ce2Var2 = a;
        if (ce2Var2 != null) {
            return ce2Var2;
        }
        synchronized (ce2.class) {
            ce2Var = a;
            if (ce2Var == null) {
                Class cls = ae2.a;
                ce2 ce2Var3 = null;
                if (cls != null) {
                    try {
                        ce2Var3 = (ce2) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                    } catch (Exception unused) {
                    }
                }
                ce2Var = ce2Var3 != null ? ce2Var3 : b;
                a = ce2Var;
            }
        }
        return ce2Var;
    }
}
