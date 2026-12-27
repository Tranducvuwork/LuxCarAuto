package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class ik3 extends jk3 {
    public static LinkedHashSet v(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r92.Q(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && ur1.n(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set w(Set set, Iterable iterable) {
        set.getClass();
        Collection<?> collectionR0 = iterable instanceof Collection ? (Collection) iterable : sh0.R0(iterable);
        if (collectionR0.isEmpty()) {
            return sh0.U0(set);
        }
        if (!(collectionR0 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionR0);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionR0).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static LinkedHashSet x(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet(r92.Q(numValueOf != null ? set.size() + numValueOf.intValue() : set.size() << 1));
        linkedHashSet.addAll(set);
        xh0.k0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static LinkedHashSet y(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(r92.Q(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Set z(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return h41.a;
        }
        if (length == 1) {
            return jk3.p(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(r92.Q(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }
}
