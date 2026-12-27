package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class bw3 extends q2 implements RandomAccess, Serializable {
    public Object[] a;
    public final int b;
    public int c;
    public final bw3 d;
    public final cw3 e;

    public bw3(Object[] objArr, int i, int i2, bw3 bw3Var, cw3 cw3Var) {
        objArr.getClass();
        cw3Var.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.d = bw3Var;
        this.e = cw3Var;
        ((AbstractList) this).modCount = ((AbstractList) cw3Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        o();
        n();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
        } else {
            m(this.b + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        o();
        n();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        l(this.b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        o();
        n();
        q(this.b, this.c);
    }

    @Override // defpackage.q2
    public final int d() {
        n();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        n();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.a;
            int i = this.c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (pd3.g(objArr[this.b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.q2
    public final Object g(int i) {
        o();
        n();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return p(this.b + i);
        }
        qg.d(jf0.g(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        n();
        int i2 = this.c;
        if (i >= 0 && i < i2) {
            return this.a[this.b + i];
        }
        qg.d(jf0.g(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        n();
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
        n();
        for (int i = 0; i < this.c; i++) {
            if (pd3.g(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        n();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void l(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        cw3 cw3Var = this.e;
        bw3 bw3Var = this.d;
        if (bw3Var != null) {
            bw3Var.l(i, collection, i2);
        } else {
            cw3 cw3Var2 = cw3.d;
            cw3Var.l(i, collection, i2);
        }
        this.a = cw3Var.a;
        this.c += i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        n();
        for (int i = this.c - 1; i >= 0; i--) {
            if (pd3.g(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        n();
        int i2 = this.c;
        if (i >= 0 && i <= i2) {
            return new sx2(this, i);
        }
        qg.d(jf0.g(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void m(int i, Object obj) {
        ((AbstractList) this).modCount++;
        cw3 cw3Var = this.e;
        bw3 bw3Var = this.d;
        if (bw3Var != null) {
            bw3Var.m(i, obj);
        } else {
            cw3 cw3Var2 = cw3.d;
            cw3Var.m(i, obj);
        }
        this.a = cw3Var.a;
        this.c++;
    }

    public final void n() {
        if (((AbstractList) this.e).modCount == ((AbstractList) this).modCount) {
            return;
        }
        qg.b();
    }

    public final void o() {
        if (this.e.c) {
            uv2.h();
        }
    }

    public final Object p(int i) {
        Object objP;
        ((AbstractList) this).modCount++;
        bw3 bw3Var = this.d;
        if (bw3Var != null) {
            objP = bw3Var.p(i);
        } else {
            cw3 cw3Var = cw3.d;
            objP = this.e.p(i);
        }
        this.c--;
        return objP;
    }

    public final void q(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        bw3 bw3Var = this.d;
        if (bw3Var != null) {
            bw3Var.q(i, i2);
        } else {
            cw3 cw3Var = cw3.d;
            this.e.q(i, i2);
        }
        this.c -= i2;
    }

    public final int r(int i, int i2, Collection collection, boolean z) {
        int iR;
        bw3 bw3Var = this.d;
        if (bw3Var != null) {
            iR = bw3Var.r(i, i2, collection, z);
        } else {
            cw3 cw3Var = cw3.d;
            iR = this.e.r(i, i2, collection, z);
        }
        if (iR > 0) {
            ((AbstractList) this).modCount++;
        }
        this.c -= iR;
        return iR;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        o();
        n();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        g(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        o();
        n();
        return r(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        o();
        n();
        return r(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        o();
        n();
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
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
        dc9.c(i, i2, this.c);
        return new bw3(this.a, this.b + i, i2 - i, this, this.e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        n();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        int i2 = this.b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        iv.f(0, i2, i + i2, objArr2, objArr);
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        n();
        return hp8.e(this.a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        o();
        n();
        m(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        n();
        Object[] objArr = this.a;
        int i = this.c;
        int i2 = this.b;
        return iv.o(i2, objArr, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        o();
        n();
        int size = collection.size();
        l(this.b + this.c, collection, size);
        return size > 0;
    }
}
