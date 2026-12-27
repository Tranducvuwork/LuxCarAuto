package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class go8 extends dn8 {
    public static final go8 g;
    public final transient mm8 f;

    static {
        xl8 xl8Var = mm8.b;
        g = new go8(ao8.e, sn8.b);
    }

    public go8(mm8 mm8Var, Comparator comparator) {
        super(comparator);
        this.f = mm8Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iU = u(obj, true);
        mm8 mm8Var = this.f;
        if (iU == mm8Var.size()) {
            return null;
        }
        return mm8Var.get(iU);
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
        if (collection instanceof pn8) {
            collection = ((pn8) collection).zza();
        }
        Comparator comparator = this.d;
        if (!y99.a(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        xl8 xl8VarQ = this.f.listIterator(0);
        Iterator it = collection.iterator();
        if (xl8VarQ.hasNext()) {
            Object next = it.next();
            Object next2 = xl8VarQ.next();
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
                        if (!xl8VarQ.hasNext()) {
                            break;
                        }
                        next2 = xl8VarQ.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.vl8
    public final int d(Object[] objArr) {
        return this.f.d(objArr);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.f.m().listIterator(0);
    }

    @Override // defpackage.tm8, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            mm8 mm8Var = this.f;
            if (mm8Var.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.d;
                if (!y99.a(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    xl8 xl8VarQ = mm8Var.listIterator(0);
                    while (xl8VarQ.hasNext()) {
                        Object next = xl8VarQ.next();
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

    @Override // defpackage.vl8
    public final int f() {
        return this.f.f();
    }

    @Override // defpackage.dn8, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.f.get(0);
        }
        lk4.c();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iT = t(obj, true) - 1;
        if (iT == -1) {
            return null;
        }
        return this.f.get(iT);
    }

    @Override // defpackage.vl8
    public final int g() {
        return this.f.g();
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iU = u(obj, false);
        mm8 mm8Var = this.f;
        if (iU == mm8Var.size()) {
            return null;
        }
        return mm8Var.get(iU);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.f.listIterator(0);
    }

    @Override // defpackage.vl8
    public final br7 j() {
        return this.f.listIterator(0);
    }

    @Override // defpackage.vl8
    public final Object[] l() {
        return this.f.l();
    }

    @Override // defpackage.dn8, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            lk4.c();
            return null;
        }
        return this.f.get(r1.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iT = t(obj, false) - 1;
        if (iT == -1) {
            return null;
        }
        return this.f.get(iT);
    }

    @Override // defpackage.tm8
    public final mm8 o() {
        return this.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f.size();
    }

    public final int t(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    public final int u(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.f, obj, this.d);
        return iBinarySearch >= 0 ? z ? iBinarySearch : iBinarySearch + 1 : ~iBinarySearch;
    }

    public final go8 v(int i, int i2) {
        mm8 mm8Var = this.f;
        if (i == 0) {
            if (i2 == mm8Var.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.d;
        return i < i2 ? new go8(mm8Var.subList(i, i2), comparator) : dn8.s(comparator);
    }
}
