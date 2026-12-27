package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l81 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public l81(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            yt3 yt3Var = (yt3) entry.getValue();
            List arrayList = (List) this.a.get(yt3Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(yt3Var, arrayList);
            }
            arrayList.add((m81) entry.getKey());
        }
    }

    public static void a(List list, iu3 iu3Var, yt3 yt3Var, hu3 hu3Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                m81 m81Var = (m81) list.get(size);
                Method method = m81Var.b;
                try {
                    byte b = m81Var.a;
                    if (b == 0) {
                        method.invoke(hu3Var, null);
                    } else if (b == 1) {
                        method.invoke(hu3Var, iu3Var);
                    } else if (b == 2) {
                        method.invoke(hu3Var, iu3Var, yt3Var);
                    }
                } catch (IllegalAccessException e) {
                    uv2.n(e);
                    return;
                } catch (InvocationTargetException e2) {
                    p05.r("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
