package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class xt4 extends qt4 {
    public static final xt4 g;
    public final transient kt4 f;

    static {
        dt4 dt4Var = kt4.b;
        g = new xt4(vt4.e, tt4.b);
    }

    public xt4(kt4 kt4Var, Comparator comparator) {
        super(comparator);
        this.f = kt4Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iT = t(obj, true);
        kt4 kt4Var = this.f;
        if (iT == kt4Var.size()) {
            return null;
        }
        return kt4Var.get(iT);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.f, obj, this.d) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof st4) {
            collection = ((st4) collection).h();
        }
        Comparator comparator = this.d;
        if (!ki3.s(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        dt4 dt4VarListIterator = this.f.listIterator(0);
        Iterator it = collection.iterator();
        if (dt4VarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = dt4VarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!dt4VarListIterator.hasNext()) {
                            break;
                        }
                        next2 = dt4VarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.ct4
    public final int d(Object[] objArr) {
        return this.f.d(objArr);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f.l().listIterator(0);
    }

    @Override // defpackage.ct4
    public final int e() {
        return this.f.e();
    }

    @Override // defpackage.mt4, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            kt4 kt4Var = this.f;
            if (kt4Var.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.d;
                if (!ki3.s(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    dt4 dt4VarListIterator = kt4Var.listIterator(0);
                    while (dt4VarListIterator.hasNext()) {
                        Object next = dt4VarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.ct4
    public final int f() {
        return this.f.f();
    }

    @Override // defpackage.qt4, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f.get(0);
        }
        kv0.p();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iS = s(obj, true) - 1;
        if (iS == -1) {
            return null;
        }
        return this.f.get(iS);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iT = t(obj, false);
        kt4 kt4Var = this.f;
        if (iT == kt4Var.size()) {
            return null;
        }
        return kt4Var.get(iT);
    }

    @Override // defpackage.ct4
    public final f94 i() {
        return this.f.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.f.listIterator(0);
    }

    @Override // defpackage.ct4
    public final Object[] k() {
        return this.f.k();
    }

    @Override // defpackage.qt4, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            kv0.p();
            return null;
        }
        return this.f.get(r1.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iS = s(obj, false) - 1;
        if (iS == -1) {
            return null;
        }
        return this.f.get(iS);
    }

    @Override // defpackage.mt4
    public final kt4 n() {
        return this.f;
    }

    public final int s(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f.size();
    }

    public final int t(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    public final xt4 u(int i, int i2) {
        kt4 kt4Var = this.f;
        if (i == 0) {
            if (i2 == kt4Var.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.d;
        return i < i2 ? new xt4(kt4Var.subList(i, i2), comparator) : qt4.r(comparator);
    }
}
