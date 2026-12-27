package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class p1 extends g1 {
    @Override // defpackage.k0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.k0, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract p1 f(int i, Object obj);

    public abstract p1 i(Object obj);

    @Override // defpackage.g1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public p1 k(Collection collection) {
        ty2 ty2VarL = l();
        ty2VarL.addAll(collection);
        return ty2VarL.i();
    }

    public abstract ty2 l();

    @Override // defpackage.g1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract p1 m(o1 o1Var);

    public abstract p1 n(int i);

    public abstract p1 o(int i, Object obj);

    @Override // defpackage.g1, java.util.List
    public final List subList(int i, int i2) {
        return new hn1(this, i, i2);
    }
}
