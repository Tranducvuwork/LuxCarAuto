package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class p22 extends m1 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final p22 d;
    public final q22 e;

    public p22(Object[] objArr, int i, int i2, p22 p22Var, q22 q22Var) {
        objArr.getClass();
        q22Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = p22Var;
        this.e = q22Var;
        ((AbstractList) this).modCount = ((AbstractList) q22Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        n();
        m();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
        } else {
            l(this.b + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        n();
        m();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        k(this.b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        n();
        m();
        p(this.b, this.c);
    }

    @Override // defpackage.m1
    public final int d() {
        m();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        m();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (ur1.n(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m1
    public final Object f(int i) {
        n();
        m();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return o(this.b + i);
        }
        xe2.z(a30.d(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return this.a[this.b + i];
        }
        xe2.z(a30.d(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        m();
        Object[] objArr = this.a;
        int i = this.c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        m();
        for (int i = 0; i < this.c; i++) {
            if (ur1.n(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        m();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void k(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        q22 q22Var = this.e;
        p22 p22Var = this.d;
        if (p22Var != null) {
            p22Var.k(i, collection, i2);
        } else {
            q22 q22Var2 = q22.d;
            q22Var.k(i, collection, i2);
        }
        this.a = q22Var.a;
        this.c += i2;
    }

    public final void l(int i, Object obj) {
        ((AbstractList) this).modCount++;
        q22 q22Var = this.e;
        p22 p22Var = this.d;
        if (p22Var != null) {
            p22Var.l(i, obj);
        } else {
            q22 q22Var2 = q22.d;
            q22Var.l(i, obj);
        }
        this.a = q22Var.a;
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        m();
        for (int i = this.c - 1; i >= 0; i--) {
            if (ur1.n(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        m();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new bk1(this, i);
        }
        xe2.z(a30.d(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void m() {
        if (((AbstractList) this.e).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void n() {
        if (this.e.c) {
            throw new UnsupportedOperationException();
        }
    }

    public final Object o(int i) {
        Object objO;
        ((AbstractList) this).modCount++;
        p22 p22Var = this.d;
        if (p22Var != null) {
            objO = p22Var.o(i);
        } else {
            q22 q22Var = q22.d;
            objO = this.e.o(i);
        }
        this.c--;
        return objO;
    }

    public final void p(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        p22 p22Var = this.d;
        if (p22Var != null) {
            p22Var.p(i, i2);
        } else {
            q22 q22Var = q22.d;
            this.e.p(i, i2);
        }
        this.c -= i2;
    }

    public final int q(int i, int i2, Collection collection, boolean z) {
        int iQ;
        p22 p22Var = this.d;
        if (p22Var != null) {
            iQ = p22Var.q(i, i2, collection, z);
        } else {
            q22 q22Var = q22.d;
            iQ = this.e.q(i, i2, collection, z);
        }
        if (iQ > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iQ;
        return iQ;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        n();
        m();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        f(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        n();
        m();
        return q(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        n();
        m();
        return q(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        n();
        m();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.a;
        int i3 = this.b;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        tr1.k(i, i2, this.c);
        return new p22(this.a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        m();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        im.R0(0, i2, i + i2, objArr2, objArr);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m();
        return xk0.Y(this.a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        n();
        m();
        l(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        m();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return im.a1(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        n();
        m();
        int size = collection.size();
        k(this.b + this.c, collection, size);
        return size > 0;
    }
}
