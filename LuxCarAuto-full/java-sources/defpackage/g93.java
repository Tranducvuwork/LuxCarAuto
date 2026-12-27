package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class g93 {
    public static final LinkedHashMap a = new LinkedHashMap();
    public static final HashMap b = new HashMap();

    public static Object a(mk1 mk1Var, String str, mp1 mp1Var) {
        String strB = b(str);
        LinkedHashMap linkedHashMap = a;
        oe5 oe5Var = (oe5) linkedHashMap.get(strB);
        if (oe5Var != null) {
            long jLongValue = ((Number) oe5Var.a).longValue();
            vy1 vy1Var = (vy1) oe5Var.b;
            du1 du1Var = da7.a;
            if (System.currentTimeMillis() - jLongValue < 1800000) {
                return vy1Var;
            }
        }
        return c(mk1Var, str).r(mp1Var);
    }

    public static String b(String str) {
        ca3 ca3Var = ca3.a;
        return vc5.m(ca3.b, " ", str);
    }

    public static lx1 c(mk1 mk1Var, String str) {
        String strB = b(str);
        HashMap map = b;
        lx1 lx1Var = (lx1) map.get(strB);
        nk1 nk1Var = null;
        if (lx1Var != null) {
            if (!lx1Var.b()) {
                lx1Var = null;
            }
            if (lx1Var != null) {
                return lx1Var;
            }
        }
        mx1 mx1VarB = jl8.b(mk1Var, null, new qq1((Object) str, (Object) strB, nk1Var, (byte) 3), 3);
        map.put(strB, mx1VarB);
        return mx1VarB;
    }
}
