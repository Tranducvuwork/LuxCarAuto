package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ov5 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(nv5.a, 0);
        map.put(nv5.b, 1);
        map.put(nv5.c, 2);
        for (nv5 nv5Var : map.keySet()) {
            a.append(((Integer) b.get(nv5Var)).intValue(), nv5Var);
        }
    }

    public static int a(nv5 nv5Var) {
        Integer num = (Integer) b.get(nv5Var);
        if (num != null) {
            return num.intValue();
        }
        uv2.o(nv5Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static nv5 b(int i) {
        nv5 nv5Var = (nv5) a.get(i);
        if (nv5Var != null) {
            return nv5Var;
        }
        lj0.k(gv2.g(i, "Unknown Priority for value "));
        return null;
    }
}
