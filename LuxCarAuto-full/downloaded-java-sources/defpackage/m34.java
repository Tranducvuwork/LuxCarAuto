package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m34 {
    public static final m34 a = new m34();
    public static final LinkedHashMap b = new LinkedHashMap(8, 0.75f, true);

    public final synchronized void a(String str) {
        Set setKeySet = b.keySet();
        setKeySet.getClass();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            str2.getClass();
            if (jv3.F(str2, false, str + "/")) {
                it.remove();
            }
        }
    }

    public final synchronized je b(String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        return (je) b.get(str + "/" + str2 + "@" + i);
    }

    public final synchronized void c(String str, String str2, int i, je jeVar) {
        str.getClass();
        str2.getClass();
        b.put(str + "/" + str2 + "@" + i, jeVar);
        while (true) {
            LinkedHashMap linkedHashMap = b;
            if (linkedHashMap.size() > 6) {
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(sh0.s0(setKeySet));
            }
        }
    }
}
