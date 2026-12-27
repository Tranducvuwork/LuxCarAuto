package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ty2 extends m1 implements Collection, kt1 {
    public p1 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public bb1 e = new bb1(10);
    public Object[] f;
    public Object[] g;
    public int h;

    public ty2(p1 p1Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = p1Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.g = objArr2;
        this.h = p1Var.d();
    }

    public static void k(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final void A(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.h;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = B(this.d + 5, u(objArr), objArr2);
            this.g = objArr3;
            this.d += 5;
            this.h++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.g = objArr3;
            this.h = i + 1;
        } else {
            this.f = B(i3, objArr, objArr2);
            this.g = objArr3;
            this.h++;
        }
    }

    public final Object[] B(int i, Object[] objArr, Object[] objArr2) {
        int iL = ki3.l(d() - 1, i);
        Object[] objArrR = r(objArr);
        if (i == 5) {
            objArrR[iL] = objArr2;
            return objArrR;
        }
        objArrR[iL] = B(i - 5, (Object[]) objArrR[iL], objArr2);
        return objArrR;
    }

    public final int C(yd1 yd1Var, Object[] objArr, int i, int i2, f9 f9Var, ArrayList arrayList, ArrayList arrayList2) {
        if (p(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = f9Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrT = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) yd1Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrT = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : t();
                    i2 = 0;
                }
                objArrT[i2] = obj2;
                i2++;
            }
        }
        f9Var.a = objArrT;
        if (objArr2 != objArrT) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int D(yd1 yd1Var, Object[] objArr, int i, f9 f9Var) {
        Object[] objArrR = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) yd1Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrR = r(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrR[i2] = obj;
                i2++;
            }
        }
        f9Var.a = objArrR;
        return i2;
    }

    public final int E(yd1 yd1Var, int i, f9 f9Var) {
        int iD = D(yd1Var, this.g, i, f9Var);
        Object obj = f9Var.a;
        if (iD == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iD, i, (Object) null);
        this.g = objArr;
        this.h -= i - iD;
        return iD;
    }

    public final boolean F(yd1 yd1Var) {
        int i;
        yd1 yd1Var2 = yd1Var;
        int iL = L();
        Object[] objArrV = null;
        f9 f9Var = new f9(null);
        boolean z = false;
        if (this.f != null) {
            h1 h1VarQ = q(0);
            int iD = 32;
            while (true) {
                if (iD != 32) {
                    int i2 = (h1VarQ.a - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iC = iD;
                    while (h1VarQ.hasNext()) {
                        iC = C(yd1Var2, (Object[]) h1VarQ.next(), 32, iC, f9Var, arrayList2, arrayList);
                        yd1Var2 = yd1Var;
                    }
                    int iC2 = C(yd1Var, this.g, iL, iC, f9Var, arrayList2, arrayList);
                    Object obj = f9Var.a;
                    obj.getClass();
                    Object[] objArr = (Object[]) obj;
                    Arrays.fill(objArr, iC2, 32, (Object) null);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrY = this.f;
                    if (zIsEmpty) {
                        objArrY.getClass();
                    } else {
                        objArrY = y(objArrY, i2, this.d, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        f33.a("invalid size");
                    }
                    if (size == 0) {
                        this.d = 0;
                    } else {
                        int i3 = size - 1;
                        while (true) {
                            i = this.d;
                            if ((i3 >> i) != 0) {
                                break;
                            }
                            this.d = i - 5;
                            Object[] objArr2 = objArrY[0];
                            objArr2.getClass();
                            objArrY = objArr2;
                        }
                        objArrV = v(objArrY, i3, i);
                    }
                    this.f = objArrV;
                    this.g = objArr;
                    this.h = size + iC2;
                } else if (h1VarQ.hasNext()) {
                    iD = D(yd1Var2, (Object[]) h1VarQ.next(), 32, f9Var);
                } else {
                    int iE = E(yd1Var2, iL, f9Var);
                    if (iE == 0) {
                        x(this.f, this.h, this.d);
                    }
                    if (iE != iL) {
                    }
                }
            }
            z = true;
        } else if (E(yd1Var2, iL, f9Var) != iL) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] G(Object[] objArr, int i, int i2, f9 f9Var) {
        int iL = ki3.l(i2, i);
        if (i == 0) {
            Object obj = objArr[iL];
            Object[] objArrR = r(objArr);
            im.R0(iL, iL + 1, 32, objArr, objArrR);
            objArrR[31] = f9Var.a;
            f9Var.a = obj;
            return objArrR;
        }
        int iL2 = objArr[31] == null ? ki3.l(I() - 1, i) : 31;
        Object[] objArrR2 = r(objArr);
        int i3 = i - 5;
        int i4 = iL + 1;
        if (i4 <= iL2) {
            while (true) {
                Object obj2 = objArrR2[iL2];
                obj2.getClass();
                objArrR2[iL2] = G((Object[]) obj2, i3, 0, f9Var);
                if (iL2 == i4) {
                    break;
                }
                iL2--;
            }
        }
        Object obj3 = objArrR2[iL];
        obj3.getClass();
        objArrR2[iL] = G((Object[]) obj3, i3, i2, f9Var);
        return objArrR2;
    }

    public final Object H(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.h - i;
        Object[] objArr2 = this.g;
        if (i4 == 1) {
            Object obj = objArr2[0];
            x(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrR = r(objArr2);
        im.R0(i3, i3 + 1, i4, objArr2, objArrR);
        objArrR[i4 - 1] = null;
        this.f = objArr;
        this.g = objArrR;
        this.h = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int I() {
        int i = this.h;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] J(Object[] objArr, int i, int i2, Object obj, f9 f9Var) {
        int iL = ki3.l(i2, i);
        Object[] objArrR = r(objArr);
        if (i != 0) {
            Object obj2 = objArrR[iL];
            obj2.getClass();
            objArrR[iL] = J((Object[]) obj2, i - 5, i2, obj, f9Var);
            return objArrR;
        }
        if (objArrR != objArr) {
            ((AbstractList) this).modCount++;
        }
        f9Var.a = objArrR[iL];
        objArrR[iL] = obj;
        return objArrR;
    }

    public final void K(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrT;
        if (i3 < 1) {
            f33.a("requires at least one nullBuffer");
        }
        Object[] objArrR = r(objArr);
        objArr2[0] = objArrR;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            im.R0(size + 1, i4, i2, objArrR, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrT = objArrR;
            } else {
                objArrT = t();
                i3--;
                objArr2[i3] = objArrT;
            }
            int i7 = i2 - i6;
            im.R0(0, i7, i2, objArrR, objArr3);
            im.R0(size + 1, i4, i7, objArrR, objArrT);
            objArr3 = objArrT;
        }
        Iterator it = collection.iterator();
        k(objArrR, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrT2 = t();
            k(objArrT2, 0, it);
            objArr2[i8] = objArrT2;
        }
        k(objArr3, 0, it);
    }

    public final int L() {
        int i = this.h;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        r92.s(i, d());
        if (i == d()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int I = I();
        if (i >= I) {
            o(obj, this.f, i - I);
            return;
        }
        f9 f9Var = new f9(null);
        Object[] objArr = this.f;
        objArr.getClass();
        o(f9Var.a, n(objArr, this.d, i, obj, f9Var), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrT;
        r92.s(i, this.h);
        if (i == this.h) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.h - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.g;
            Object[] objArrR = r(objArr);
            im.R0(size2 + 1, i3, L(), objArr, objArrR);
            k(objArrR, i3, collection.iterator());
            this.g = objArrR;
            this.h = collection.size() + this.h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iL = L();
        int size3 = collection.size() + this.h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= I()) {
            objArrT = t();
            collection2 = collection;
            K(collection2, i, this.g, iL, objArr2, size, objArrT);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.g;
            if (size3 > iL) {
                int i4 = size3 - iL;
                Object[] objArrS = s(i4, objArr3);
                m(collection2, i, i4, objArr2, size, objArrS);
                objArr2 = objArr2;
                objArrT = objArrS;
            } else {
                objArrT = t();
                int i5 = iL - size3;
                im.R0(0, i5, iL, objArr3, objArrT);
                int i6 = 32 - i5;
                Object[] objArrS2 = s(i6, this.g);
                int i7 = size - 1;
                objArr2[i7] = objArrS2;
                m(collection2, i, i6, objArr2, i7, objArrS2);
                collection2 = collection2;
            }
        }
        this.f = z(this.f, i2, objArr2);
        this.g = objArrT;
        this.h = collection2.size() + this.h;
        return true;
    }

    @Override // defpackage.m1
    public final int d() {
        return this.h;
    }

    @Override // defpackage.m1
    public final Object f(int i) {
        r92.q(i, d());
        ((AbstractList) this).modCount++;
        int I = I();
        if (i >= I) {
            return H(this.f, I, this.d, i - I);
        }
        f9 f9Var = new f9(this.g[0]);
        Object[] objArr = this.f;
        objArr.getClass();
        H(G(objArr, this.d, i, f9Var), I, this.d, 0);
        return f9Var.a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        r92.q(i, d());
        if (I() <= i) {
            objArr = this.g;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[ki3.l(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final p1 i() {
        p1 sy2Var;
        Object[] objArr = this.f;
        if (objArr == this.b && this.g == this.c) {
            sy2Var = this.a;
        } else {
            this.e = new bb1((byte) 10);
            this.b = objArr;
            Object[] objArr2 = this.g;
            this.c = objArr2;
            if (objArr == null) {
                sy2Var = objArr2.length == 0 ? jp3.b : new jp3(Arrays.copyOf(this.g, d()));
            } else {
                objArr.getClass();
                sy2Var = new sy2(objArr, this.g, d(), this.d);
            }
        }
        this.a = sy2Var;
        return sy2Var;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final int l() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        r92.s(i, this.h);
        return new vy2(this, i);
    }

    public final void m(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            b.q("root is null");
            return;
        }
        int i4 = i >> 5;
        h1 h1VarQ = q(I() >> 5);
        int i5 = i3;
        Object[] objArrS = objArr2;
        while (h1VarQ.a - 1 != i4) {
            Object[] objArr3 = (Object[]) h1VarQ.previous();
            im.R0(0, 32 - i2, 32, objArr3, objArrS);
            objArrS = s(i2, objArr3);
            i5--;
            objArr[i5] = objArrS;
        }
        Object[] objArr4 = (Object[]) h1VarQ.previous();
        int I = i3 - (((I() >> 5) - 1) - i4);
        if (I < i3) {
            objArr2 = objArr[I];
            objArr2.getClass();
        }
        K(collection, i, objArr4, 32, objArr, I, objArr2);
    }

    public final Object[] n(Object[] objArr, int i, int i2, Object obj, f9 f9Var) {
        Object obj2;
        int iL = ki3.l(i2, i);
        if (i == 0) {
            f9Var.a = objArr[31];
            Object[] objArrR = r(objArr);
            im.R0(iL + 1, iL, 31, objArr, objArrR);
            objArrR[iL] = obj;
            return objArrR;
        }
        Object[] objArrR2 = r(objArr);
        int i3 = i - 5;
        Object obj3 = objArrR2[iL];
        obj3.getClass();
        objArrR2[iL] = n((Object[]) obj3, i3, i2, obj, f9Var);
        while (true) {
            iL++;
            if (iL >= 32 || (obj2 = objArrR2[iL]) == null) {
                break;
            }
            objArrR2[iL] = n((Object[]) obj2, i3, 0, f9Var.a, f9Var);
        }
        return objArrR2;
    }

    public final void o(Object obj, Object[] objArr, int i) {
        int iL = L();
        Object[] objArrR = r(this.g);
        Object[] objArr2 = this.g;
        if (iL >= 32) {
            Object obj2 = objArr2[31];
            im.R0(i + 1, i, 31, objArr2, objArrR);
            objArrR[i] = obj;
            A(objArr, objArrR, u(obj2));
            return;
        }
        im.R0(i + 1, i, iL, objArr2, objArrR);
        objArrR[i] = obj;
        this.f = objArr;
        this.g = objArrR;
        this.h++;
    }

    public final boolean p(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final h1 q(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            b.q("Invalid root");
            return null;
        }
        int I = I() >> 5;
        r92.s(i, I);
        int i2 = this.d;
        return i2 == 0 ? new w40(i, objArr) : new k74(objArr, i, I, i2 / 5);
    }

    public final Object[] r(Object[] objArr) {
        if (objArr == null) {
            return t();
        }
        if (p(objArr)) {
            return objArr;
        }
        Object[] objArrT = t();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        im.V0(0, length, 6, objArr, objArrT);
        return objArrT;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return F(new o1(collection, (byte) 1));
    }

    public final Object[] s(int i, Object[] objArr) {
        if (p(objArr)) {
            im.R0(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrT = t();
        im.R0(i, 0, 32 - i, objArr, objArrT);
        return objArrT;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        r92.q(i, d());
        if (I() > i) {
            f9 f9Var = new f9(null);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = J(objArr, this.d, i, obj, f9Var);
            return f9Var.a;
        }
        Object[] objArrR = r(this.g);
        if (objArrR != this.g) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrR[i2];
        objArrR[i2] = obj;
        this.g = objArrR;
        return obj2;
    }

    public final Object[] t() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] u(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] v(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            f33.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iL = ki3.l(i, i2);
        Object obj = objArr[iL];
        obj.getClass();
        Object objV = v((Object[]) obj, i, i2 - 5);
        if (iL < 31) {
            int i3 = iL + 1;
            if (objArr[i3] != null) {
                if (p(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrT = t();
                im.R0(0, 0, i3, objArr, objArrT);
                objArr = objArrT;
            }
        }
        if (objV == objArr[iL]) {
            return objArr;
        }
        Object[] objArrR = r(objArr);
        objArrR[iL] = objV;
        return objArrR;
    }

    public final Object[] w(Object[] objArr, int i, int i2, f9 f9Var) {
        Object[] objArrW;
        int iL = ki3.l(i2 - 1, i);
        if (i == 5) {
            f9Var.a = objArr[iL];
            objArrW = null;
        } else {
            Object obj = objArr[iL];
            obj.getClass();
            objArrW = w((Object[]) obj, i - 5, i2, f9Var);
        }
        if (objArrW == null && iL == 0) {
            return null;
        }
        Object[] objArrR = r(objArr);
        objArrR[iL] = objArrW;
        return objArrR;
    }

    public final void x(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.g = objArr;
            this.h = i;
            this.d = i2;
            return;
        }
        f9 f9Var = new f9(null);
        objArr.getClass();
        Object[] objArrW = w(objArr, i2, i, f9Var);
        objArrW.getClass();
        Object obj = f9Var.a;
        obj.getClass();
        this.g = (Object[]) obj;
        this.h = i;
        if (objArrW[1] == null) {
            this.f = (Object[]) objArrW[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrW;
            this.d = i2;
        }
    }

    public final Object[] y(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            f33.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            f33.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrR = r(objArr);
        int iL = ki3.l(i, i2);
        int i3 = i2 - 5;
        objArrR[iL] = y((Object[]) objArrR[iL], i, i3, it);
        while (true) {
            iL++;
            if (iL >= 32 || !it.hasNext()) {
                break;
            }
            objArrR[iL] = y((Object[]) objArrR[iL], 0, i3, it);
        }
        return objArrR;
    }

    public final Object[] z(Object[] objArr, int i, Object[][] objArr2) {
        d1 d1Var = new d1(objArr2, (byte) 1);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrY = i2 < (1 << i3) ? y(objArr, i, i3, d1Var) : r(objArr);
        while (d1Var.hasNext()) {
            this.d += 5;
            objArrY = u(objArrY);
            int i4 = this.d;
            y(objArrY, 1 << i4, i4, d1Var);
        }
        return objArrY;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iL = L();
        if (iL < 32) {
            Object[] objArrR = r(this.g);
            objArrR[iL] = obj;
            this.g = objArrR;
            this.h = d() + 1;
        } else {
            A(this.f, this.g, u(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iL = L();
        Iterator it = collection.iterator();
        if (32 - iL >= collection.size()) {
            Object[] objArrR = r(this.g);
            k(objArrR, iL, it);
            this.g = objArrR;
            this.h = collection.size() + this.h;
            return true;
        }
        int size = ((collection.size() + iL) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrR2 = r(this.g);
        k(objArrR2, iL, it);
        objArr[0] = objArrR2;
        for (int i = 1; i < size; i++) {
            Object[] objArrT = t();
            k(objArrT, 0, it);
            objArr[i] = objArrT;
        }
        this.f = z(this.f, I(), objArr);
        Object[] objArrT2 = t();
        k(objArrT2, 0, it);
        this.g = objArrT2;
        this.h = collection.size() + this.h;
        return true;
    }
}
