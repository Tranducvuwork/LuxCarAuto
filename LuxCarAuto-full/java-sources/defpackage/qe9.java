package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qe9 {
    public static j63 b;

    public static boolean f(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            if (set.size() == set2.size()) {
                return set.containsAll(set2);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static ro6 h(Set set, tt5 tt5Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof ro6)) {
                return new so6(set2, tt5Var);
            }
            ro6 ro6Var = (ro6) set2;
            tt5 tt5Var2 = ro6Var.b;
            tt5Var2.getClass();
            return new so6((SortedSet) ro6Var.a, new ut5(Arrays.asList(tt5Var2, tt5Var)));
        }
        if (!(set instanceof ro6)) {
            set.getClass();
            return new ro6(set, tt5Var);
        }
        ro6 ro6Var2 = (ro6) set;
        tt5 tt5Var3 = ro6Var2.b;
        tt5Var3.getClass();
        return new ro6(ro6Var2.a, new ut5(Arrays.asList(tt5Var3, tt5Var)));
    }

    public static int i(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static qo6 j(r73 r73Var, r73 r73Var2) {
        aa9.l(r73Var, "set1");
        aa9.l(r73Var2, "set2");
        return new qo6(r73Var, r73Var2);
    }

    public static boolean k(Set set, Collection collection) {
        collection.getClass();
        byte b2 = 1;
        if (collection instanceof p73) {
            g56 g56Var = (g56) ((p73) collection);
            o73 o73Var = g56Var.g;
            if (o73Var == null) {
                o73Var = new o73(g56Var, b2);
                g56Var.g = o73Var;
            }
            collection = o73Var;
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= set.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= set.remove(it.next());
            }
            return zRemove;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
