package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vu extends q2 {
    public static final Object[] d = new Object[0];
    public int a;
    public Object[] b = d;
    public int c;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.c;
        if (i < 0 || i > i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        s();
        l(this.c + 1);
        int iR = r(this.a + i);
        int i3 = this.c;
        if (i < ((i3 + 1) >> 1)) {
            if (iR == 0) {
                Object[] objArr = this.b;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iR - 1;
            }
            int length2 = this.a;
            if (length2 == 0) {
                Object[] objArr2 = this.b;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.a;
            Object[] objArr3 = this.b;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                iv.f(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                iv.f(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.b;
                objArr4[objArr4.length - 1] = objArr4[0];
                iv.f(0, 1, length + 1, objArr4, objArr4);
            }
            this.b[length] = obj;
            this.a = i4;
        } else {
            int iR2 = r(i3 + this.a);
            Object[] objArr5 = this.b;
            if (iR < iR2) {
                iv.f(iR + 1, iR, iR2, objArr5, objArr5);
            } else {
                iv.f(1, 0, iR2, objArr5, objArr5);
                Object[] objArr6 = this.b;
                objArr6[0] = objArr6[objArr6.length - 1];
                iv.f(iR + 1, iR, objArr6.length - 1, objArr6, objArr6);
            }
            this.b[iR] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.c;
        if (i < 0 || i > i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.c) {
            return addAll(collection);
        }
        s();
        l(collection.size() + this.c);
        int iR = r(this.c + this.a);
        int iR2 = r(this.a + i);
        int size = collection.size();
        if (i >= ((this.c + 1) >> 1)) {
            int i3 = iR2 + size;
            Object[] objArr = this.b;
            if (iR2 < iR) {
                int i4 = size + iR;
                if (i4 <= objArr.length) {
                    iv.f(i3, iR2, iR, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    iv.f(i3 - objArr.length, iR2, iR, objArr, objArr);
                } else {
                    int length = iR - (i4 - objArr.length);
                    iv.f(0, length, iR, objArr, objArr);
                    Object[] objArr2 = this.b;
                    iv.f(i3, iR2, length, objArr2, objArr2);
                }
            } else {
                iv.f(size, 0, iR, objArr, objArr);
                Object[] objArr3 = this.b;
                if (i3 >= objArr3.length) {
                    iv.f(i3 - objArr3.length, iR2, objArr3.length, objArr3, objArr3);
                } else {
                    iv.f(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.b;
                    iv.f(i3, iR2, objArr4.length - size, objArr4, objArr4);
                }
            }
            j(iR2, collection);
            return true;
        }
        int i5 = this.a;
        int length2 = i5 - size;
        Object[] objArr5 = this.b;
        if (iR2 < i5) {
            iv.f(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.b;
            if (size >= iR2) {
                iv.f(objArr6.length - size, 0, iR2, objArr6, objArr6);
            } else {
                iv.f(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.b;
                iv.f(0, size, iR2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            iv.f(length2, i5, iR2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iR2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                iv.f(length2, i5, iR2, objArr5, objArr5);
            } else {
                iv.f(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.b;
                iv.f(0, this.a + length3, iR2, objArr8, objArr8);
            }
        }
        this.a = length2;
        j(p(iR2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        s();
        l(this.c + 1);
        int length = this.a;
        if (length == 0) {
            Object[] objArr = this.b;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.a = i;
        this.b[i] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        s();
        l(d() + 1);
        this.b[r(d() + this.a)] = obj;
        this.c = d() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            s();
            q(this.a, r(d() + this.a));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.q2
    public final int d() {
        return this.c;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.b[this.a];
        }
        lk4.i("ArrayDeque is empty.");
        return null;
    }

    @Override // defpackage.q2
    public final Object g(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            qg.d(jf0.g(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == d() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        s();
        int iR = r(this.a + i);
        Object[] objArr = this.b;
        Object obj = objArr[iR];
        int i3 = this.c >> 1;
        int i4 = this.a;
        if (i < i3) {
            if (iR >= i4) {
                iv.f(i4 + 1, i4, iR, objArr, objArr);
            } else {
                iv.f(1, 0, iR, objArr, objArr);
                Object[] objArr2 = this.b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.a;
                iv.f(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.b;
            int i6 = this.a;
            objArr3[i6] = null;
            this.a = n(i6);
        } else {
            int iR2 = r((d() - 1) + i4);
            Object[] objArr4 = this.b;
            int i7 = iR + 1;
            if (iR <= iR2) {
                iv.f(iR, i7, iR2 + 1, objArr4, objArr4);
            } else {
                iv.f(iR, i7, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                iv.f(0, 1, iR2 + 1, objArr5, objArr5);
            }
            this.b[iR2] = null;
        }
        this.c--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iD = d();
        if (i >= 0 && i < iD) {
            return this.b[r(this.a + i)];
        }
        qg.d(jf0.g(i, iD, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iR = r(d() + this.a);
        int length = this.a;
        if (length < iR) {
            while (length < iR) {
                if (pd3.g(obj, this.b[length])) {
                    i = this.a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.a) < iR) {
            return -1;
        }
        int length2 = this.b.length;
        while (true) {
            if (length >= length2) {
                for (int i2 = 0; i2 < iR; i2++) {
                    if (pd3.g(obj, this.b[i2])) {
                        length = i2 + this.b.length;
                        i = this.a;
                    }
                }
                return -1;
            }
            if (pd3.g(obj, this.b[length])) {
                i = this.a;
                break;
            }
            length++;
        }
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return d() == 0;
    }

    public final void j(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c = collection.size() + this.c;
    }

    public final void l(int i) {
        if (i < 0) {
            lj0.q("Deque is too big.");
            return;
        }
        Object[] objArr = this.b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == d) {
            if (i < 10) {
                i = 10;
            }
            this.b = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        iv.f(0, this.a, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.b;
        int length2 = objArr3.length;
        int i3 = this.a;
        iv.f(length2 - i3, 0, i3, objArr3, objArr2);
        this.a = 0;
        this.b = objArr2;
    }

    public final Object last() {
        if (isEmpty()) {
            lk4.i("ArrayDeque is empty.");
            return null;
        }
        return this.b[r((size() - 1) + this.a)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int iR = r(this.c + this.a);
        int i2 = this.a;
        if (i2 < iR) {
            length = iR - 1;
            if (i2 <= length) {
                while (!pd3.g(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.a >= iR) {
            while (true) {
                iR--;
                Object[] objArr = this.b;
                if (-1 >= iR) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.a;
                    if (i3 <= length) {
                        while (!pd3.g(obj, this.b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.a;
                    }
                } else if (pd3.g(obj, objArr[iR])) {
                    length = iR + this.b.length;
                    i = this.a;
                    break;
                }
            }
            return length - i;
        }
        return -1;
    }

    public final Object m() {
        if (isEmpty()) {
            return null;
        }
        return this.b[this.a];
    }

    public final int n(int i) {
        this.b.getClass();
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object o() {
        if (isEmpty()) {
            return null;
        }
        return this.b[r((size() - 1) + this.a)];
    }

    public final int p(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    public final void q(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            iv.p(objArr, i, i2, null);
        } else {
            iv.p(objArr, i, objArr.length, null);
            iv.p(this.b, 0, i2, null);
        }
    }

    public final int r(int i) {
        Object[] objArr = this.b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        g(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iR;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iR2 = r(d() + this.a);
            int i = this.a;
            if (i < iR2) {
                iR = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iR2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.b[iR] = obj;
                        iR++;
                    }
                    i++;
                }
                iv.p(objArr, iR, iR2, null);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iR = r(i2);
                for (int i3 = 0; i3 < iR2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.b[iR] = obj3;
                        iR = n(iR);
                    }
                }
                z = z2;
            }
            if (z) {
                s();
                this.c = p(iR - this.a);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            lk4.i("ArrayDeque is empty.");
            return null;
        }
        s();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = n(i);
        this.c = d() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            lk4.i("ArrayDeque is empty.");
            return null;
        }
        s();
        int iR = r((size() - 1) + this.a);
        Object[] objArr = this.b;
        Object obj = objArr[iR];
        objArr[iR] = null;
        this.c = d() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        dc9.c(i, i2, this.c);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.c) {
            clear();
            return;
        }
        if (i3 == 1) {
            g(i);
            return;
        }
        s();
        int i4 = this.c - i2;
        int i5 = this.a;
        if (i < i4) {
            int iR = r((i - 1) + i5);
            int iR2 = r(this.a + (i2 - 1));
            while (i > 0) {
                int i6 = iR + 1;
                int iMin = Math.min(i, Math.min(i6, iR2 + 1));
                Object[] objArr = this.b;
                int i7 = iR2 - iMin;
                int i8 = iR - iMin;
                iv.f(i7 + 1, i8 + 1, i6, objArr, objArr);
                iR = p(i8);
                iR2 = p(i7);
                i -= iMin;
            }
            int iR3 = r(this.a + i3);
            q(this.a, iR3);
            this.a = iR3;
        } else {
            int iR4 = r(i5 + i2);
            int iR5 = r(this.a + i);
            int i9 = this.c;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.b;
                i2 = Math.min(i9, Math.min(objArr2.length - iR4, objArr2.length - iR5));
                Object[] objArr3 = this.b;
                int i10 = iR4 + i2;
                iv.f(iR5, iR4, i10, objArr3, objArr3);
                iR4 = r(i10);
                iR5 = r(iR5 + i2);
            }
            int iR6 = r(this.c + this.a);
            q(p(iR6 - i3), iR6);
        }
        this.c -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iR;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.b.length != 0) {
            int iR2 = r(d() + this.a);
            int i = this.a;
            if (i < iR2) {
                iR = i;
                while (true) {
                    objArr = this.b;
                    if (i >= iR2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.b[iR] = obj;
                        iR++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                iv.p(objArr, iR, iR2, null);
            } else {
                int length = this.b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iR = r(i2);
                for (int i3 = 0; i3 < iR2; i3++) {
                    Object[] objArr3 = this.b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.b[iR] = obj3;
                        iR = n(iR);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                s();
                this.c = p(iR - this.a);
            }
        }
        return z;
    }

    public final void s() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iD = d();
        if (i < 0 || i >= iD) {
            qg.d(jf0.g(i, iD, "index: ", ", size: "));
            return null;
        }
        int iR = r(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[iR];
        objArr[iR] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iR = r(this.c + this.a);
        int i2 = this.a;
        if (i2 < iR) {
            iv.j(i2, iR, 2, this.b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            iv.f(0, this.a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.b;
            iv.f(objArr3.length - this.a, 0, iR, objArr3, objArr);
        }
        int i3 = this.c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[d()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        s();
        l(collection.size() + d());
        j(r(d() + this.a), collection);
        return true;
    }
}
