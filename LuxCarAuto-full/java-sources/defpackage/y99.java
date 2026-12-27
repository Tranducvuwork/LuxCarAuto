package defpackage;

import java.util.Collection;
import java.util.Comparator;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y99 {
    public static final zh7 a = new zh7(0, new long[0], new Object[0]);
    public static j63 b;

    public static boolean a(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = sn8.b;
            }
        } else {
            if (!(collection instanceof dn8)) {
                return false;
            }
            objComparator = ((dn8) collection).d;
        }
        return comparator.equals(objComparator);
    }
}
