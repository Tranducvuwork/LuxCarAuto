package defpackage;

import j$.util.Collection;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class kc1 extends AbstractSet implements Serializable, Collection {
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient int d;
    public transient int e;

    public static kc1 d(int i) {
        kc1 kc1Var = new kc1();
        aa9.f(i >= 0, "Expected size must be >= 0");
        kc1Var.d = df9.d(i, 1);
        return kc1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iMin;
        char c = 31;
        if (g()) {
            aa9.o("Arrays already allocated", g());
            int i2 = this.d;
            int iMax = Math.max(i2 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > ((int) (1.0d * ((double) iHighestOneBit))) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.a = q19.a(iMax2);
            this.d = q19.c(this.d, 32 - Integer.numberOfLeadingZeros(iMax2 - 1), 31);
            this.b = new int[i2];
            this.c = new Object[i2];
        }
        Set setF = f();
        if (setF != null) {
            return setF.add(obj);
        }
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        int i3 = this.e;
        int i4 = i3 + 1;
        int iF = oc9.f(obj);
        int iJ = (1 << (this.d & 31)) - 1;
        int i5 = iF & iJ;
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iO = q19.o(i5, obj2);
        if (iO != 0) {
            int i6 = ~iJ;
            int i7 = iF & i6;
            int i8 = 0;
            while (true) {
                int i9 = iO - 1;
                int i10 = iArr[i9];
                char c2 = c;
                if ((i10 & i6) == i7 && e59.c(obj, objArr[i9])) {
                    return false;
                }
                int i11 = i10 & iJ;
                i8++;
                if (i11 != 0) {
                    iO = i11;
                    c = c2;
                } else if (i8 >= 9) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(1 << (this.d & 31), 1.0f);
                    if (!isEmpty()) {
                        i = -1;
                        while (i >= 0) {
                            Object[] objArr2 = this.c;
                            Objects.requireNonNull(objArr2);
                            linkedHashSet.add(objArr2[i]);
                            i++;
                            if (i >= this.e) {
                            }
                        }
                        this.a = linkedHashSet;
                        this.b = null;
                        this.c = null;
                        this.d += 32;
                        return linkedHashSet.add(obj);
                    }
                    i = -1;
                } else if (i4 > iJ) {
                    iJ = j(iJ, q19.d(iJ), iF, i3);
                } else {
                    iArr[i9] = q19.c(i10, i4, iJ);
                }
            }
        } else if (i4 > iJ) {
            iJ = j(iJ, q19.d(iJ), iF, i3);
        } else {
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            q19.p(obj3, i5, i4);
        }
        int[] iArr2 = this.b;
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i4 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            int[] iArr3 = this.b;
            Objects.requireNonNull(iArr3);
            this.b = Arrays.copyOf(iArr3, iMin);
            Object[] objArr3 = this.c;
            Objects.requireNonNull(objArr3);
            this.c = Arrays.copyOf(objArr3, iMin);
        }
        int iC = q19.c(iF, 0, iJ);
        int[] iArr4 = this.b;
        Objects.requireNonNull(iArr4);
        iArr4[i3] = iC;
        Object[] objArr4 = this.c;
        Objects.requireNonNull(objArr4);
        objArr4[i3] = obj;
        this.e = i4;
        this.d += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        if (g()) {
            return;
        }
        this.d += 32;
        Set setF = f();
        if (setF != null) {
            this.d = df9.d(size(), 3);
            setF.clear();
            this.a = null;
            this.e = 0;
            return;
        }
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.e, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.e, 0);
        this.e = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (g()) {
            return false;
        }
        Set setF = f();
        if (setF != null) {
            return setF.contains(obj);
        }
        int iF = oc9.f(obj);
        int i = (1 << (this.d & 31)) - 1;
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iO = q19.o(iF & i, obj2);
        if (iO == 0) {
            return false;
        }
        int i2 = ~i;
        int i3 = iF & i2;
        do {
            int i4 = iO - 1;
            int[] iArr = this.b;
            Objects.requireNonNull(iArr);
            int i5 = iArr[i4];
            if ((i5 & i2) == i3) {
                Object[] objArr = this.c;
                Objects.requireNonNull(objArr);
                if (e59.c(obj, objArr[i4])) {
                    return true;
                }
            }
            iO = i5 & i;
        } while (iO != 0);
        return false;
    }

    public final Set f() {
        Object obj = this.a;
        if (obj instanceof Set) {
            return (Set) obj;
        }
        return null;
    }

    public final boolean g() {
        return this.a == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Set setF = f();
        return setF != null ? setF.iterator() : new jc1(this);
    }

    public final int j(int i, int i2, int i3, int i4) {
        Object objA = q19.a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            q19.p(objA, i3 & i5, i4 + 1);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iO = q19.o(i6, obj);
            while (iO != 0) {
                int i7 = iO - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iO2 = q19.o(i10, objA);
                q19.p(objA, i10, iO);
                iArr[i7] = q19.c(i9, iO2, i5);
                iO = i8 & i;
            }
        }
        this.a = objA;
        this.d = q19.c(this.d, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int i2;
        if (!g()) {
            Set setF = f();
            if (setF != null) {
                return setF.remove(obj);
            }
            int i3 = (1 << (this.d & 31)) - 1;
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            int[] iArr = this.b;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.c;
            Objects.requireNonNull(objArr);
            int iJ = q19.j(obj, null, i3, obj2, iArr, objArr, null);
            if (iJ != -1) {
                Object obj3 = this.a;
                Objects.requireNonNull(obj3);
                int[] iArr2 = this.b;
                Objects.requireNonNull(iArr2);
                Object[] objArr2 = this.c;
                Objects.requireNonNull(objArr2);
                int size = size();
                int i4 = size - 1;
                if (iJ < i4) {
                    Object obj4 = objArr2[i4];
                    objArr2[iJ] = obj4;
                    objArr2[i4] = null;
                    iArr2[iJ] = iArr2[i4];
                    iArr2[i4] = 0;
                    int iF = oc9.f(obj4) & i3;
                    int iO = q19.o(iF, obj3);
                    if (iO == size) {
                        q19.p(obj3, iF, iJ + 1);
                    } else {
                        while (true) {
                            i = iO - 1;
                            i2 = iArr2[i];
                            int i5 = i2 & i3;
                            if (i5 == size) {
                                break;
                            }
                            iO = i5;
                        }
                        iArr2[i] = q19.c(i2, iJ + 1, i3);
                    }
                } else {
                    objArr2[iJ] = null;
                    iArr2[iJ] = 0;
                }
                this.e--;
                this.d += 32;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set setF = f();
        return setF != null ? setF.size() : this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        if (g()) {
            if (objArr.length > 0) {
                objArr[0] = null;
            }
            return objArr;
        }
        Set setF = f();
        if (setF != null) {
            return setF.toArray(objArr);
        }
        Object[] objArr2 = this.c;
        Objects.requireNonNull(objArr2);
        int i = this.e;
        aa9.n(0, i, objArr2.length);
        if (objArr.length < i) {
            if (objArr.length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        if (g()) {
            return new Object[0];
        }
        Set setF = f();
        if (setF != null) {
            return setF.toArray();
        }
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        return Arrays.copyOf(objArr, this.e);
    }
}
