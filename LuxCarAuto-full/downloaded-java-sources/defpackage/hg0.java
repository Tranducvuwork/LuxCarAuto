package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hg0 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public hg0(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            e12 e12Var = (e12) entry.getValue();
            List arrayList = (List) this.a.get(e12Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(e12Var, arrayList);
            }
            arrayList.add((ig0) entry.getKey());
        }
    }

    public static void a(List list, n12 n12Var, e12 e12Var, m12 m12Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ig0 ig0Var = (ig0) list.get(size);
                Method method = ig0Var.b;
                try {
                    byte b = ig0Var.a;
                    if (b == 0) {
                        method.invoke(m12Var, null);
                    } else if (b == 1) {
                        method.invoke(m12Var, n12Var);
                    } else if (b == 2) {
                        method.invoke(m12Var, n12Var, e12Var);
                    }
                } catch (IllegalAccessException e) {
                    zv3.h(e);
                    return;
                } catch (InvocationTargetException e2) {
                    xe2.n("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
