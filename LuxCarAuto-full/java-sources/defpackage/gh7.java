package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gh7 {
    public static final gh7 a = new gh7();
    public static final LinkedHashMap b = new LinkedHashMap(8, 0.75f, true);

    public final synchronized void a(String str) {
        Set setKeySet = b.keySet();
        setKeySet.getClass();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            str2.getClass();
            if (b77.u(str2, str + "/", false)) {
                it.remove();
            }
        }
    }

    public final synchronized mj b(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        return (mj) b.get(str + "/" + str2 + "@" + i);
    }

    public final synchronized void c(String str, String str2, int i, mj mjVar) {
        str.getClass();
        str2.getClass();
        b.put(str + "/" + str2 + "@" + i, mjVar);
        while (true) {
            LinkedHashMap linkedHashMap = b;
            if (linkedHashMap.size() > 6) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(pa1.L(setKeySet));
            }
        }
    }
}
