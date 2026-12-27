package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class jb4 {
    public static final yd1 a = new yd1(517949899, false, new bf1(0));
    public static j63 b;

    public static final lr4 a(lr4 lr4Var, hr6 hr6Var) {
        return lt7.g(lr4Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, hr6Var, true, 0L, 0L, 1042431);
    }

    public static final lr4 b(lr4 lr4Var) {
        return lt7.g(lr4Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 1044479);
    }

    public static Object c(Object obj, Map map) {
        map.getClass();
        if (map instanceof za4) {
            return ((za4) map).f();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static LinkedHashMap d(oe5... oe5VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(e(oe5VarArr.length));
        k(linkedHashMap, oe5VarArr);
        return linkedHashMap;
    }

    public static int e(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map f(oe5... oe5VarArr) {
        if (oe5VarArr.length <= 0) {
            return d92.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(e(oe5VarArr.length));
        k(linkedHashMap, oe5VarArr);
        return linkedHashMap;
    }

    public static Map g(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return i(linkedHashMap);
    }

    public static Map h(Map map, Iterable iterable) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        if (!(iterable instanceof Collection)) {
            iterable = pa1.t0(iterable);
        }
        setKeySet.removeAll((Collection) iterable);
        return i(linkedHashMap);
    }

    public static final Map i(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return d92.a;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap j(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static final void k(HashMap map, oe5[] oe5VarArr) {
        for (oe5 oe5Var : oe5VarArr) {
            map.put(oe5Var.a, oe5Var.b);
        }
    }

    public static final void l(LinkedHashMap linkedHashMap, Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            oe5 oe5Var = (oe5) it.next();
            linkedHashMap.put(oe5Var.a, oe5Var.b);
        }
    }

    public static Map m(Iterable iterable) {
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            l(linkedHashMap, iterable);
            return i(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return d92.a;
        }
        if (size != 1) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(e(collection.size()));
            l(linkedHashMap2, iterable);
            return linkedHashMap2;
        }
        oe5 oe5Var = (oe5) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        oe5Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(oe5Var.a, oe5Var.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map n(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return d92.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap o(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
