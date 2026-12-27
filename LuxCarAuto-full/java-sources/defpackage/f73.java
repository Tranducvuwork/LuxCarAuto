package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public abstract class f73 extends y63 implements List, RandomAccess {
    public static final c73 b = new c73(a56.e, 0);

    public static a56 o(int i, Object[] objArr) {
        return i == 0 ? a56.e : new a56(i, objArr);
    }

    public static b73 p() {
        return new b73(4);
    }

    public static b73 q(int i) {
        q09.d(i, "expectedSize");
        return new b73(i);
    }

    public static f73 r(Collection collection) {
        if (!(collection instanceof y63)) {
            Object[] array = collection.toArray();
            c59.e(array.length, array);
            return o(array.length, array);
        }
        f73 f73VarD = ((y63) collection).d();
        if (!f73VarD.m()) {
            return f73VarD;
        }
        Object[] array2 = f73VarD.toArray(y63.a);
        return o(array2.length, array2);
    }

    public static a56 s(Object[] objArr) {
        if (objArr.length == 0) {
            return a56.e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        c59.e(objArr2.length, objArr2);
        return o(objArr2.length, objArr2);
    }

    public static a56 u(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        c59.e(5, objArr);
        return o(5, objArr);
    }

    public static a56 v(Object obj) {
        Object[] objArr = {obj};
        c59.e(1, objArr);
        return o(1, objArr);
    }

    public static a56 w(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        c59.e(2, objArr);
        return o(2, objArr);
    }

    public static a56 x(Comparator comparator, List list) {
        List list2;
        comparator.getClass();
        if (list instanceof Collection) {
            list2 = list;
        } else {
            Iterator it = list.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            list2 = arrayList;
        }
        Object[] array = list2.toArray();
        c59.e(array.length, array);
        Arrays.sort(array, comparator);
        return o(array.length, array);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // defpackage.y63
    public final f73 d() {
        return this;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (!it2.hasNext() || !e59.c(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (e59.c(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.y63
    public int f(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.y63
    public final br7 n() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final c73 listIterator(int i) {
        aa9.m(i, size());
        return isEmpty() ? b : new c73(this, i);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public f73 subList(int i, int i2) {
        aa9.n(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? a56.e : new d73(this, i, i3);
    }
}
