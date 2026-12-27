package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class t2 extends r1 {
    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.o0, java.util.Collection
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

    public abstract t2 g(int i, Object obj);

    @Override // defpackage.r1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract t2 j(Object obj);

    public t2 l(Collection collection) {
        vj5 vj5VarM = m();
        vj5VarM.addAll(collection);
        return vj5VarM.j();
    }

    @Override // defpackage.r1, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract vj5 m();

    public abstract t2 n(s2 s2Var);

    public abstract t2 o(int i);

    public abstract t2 p(int i, Object obj);

    @Override // defpackage.r1, java.util.List
    public final List subList(int i, int i2) {
        return new e73(this, i, i2);
    }
}
