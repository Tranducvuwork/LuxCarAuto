package defpackage;

import android.sun.security.util.DerValue;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class vj5 extends q2 implements Collection, mi3, j$.util.Collection {
    public t2 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public mf9 e = new mf9(DerValue.tag_GeneralString);
    public Object[] f;
    public Object[] g;
    public int h;

    public vj5(t2 t2Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = t2Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.g = objArr2;
        this.h = t2Var.d();
    }

    public static void l(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object[] A(Object[] objArr, int i, Object[][] objArr2) {
        o1 o1Var = new o1(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrZ = i2 < (1 << i3) ? z(objArr, i, i3, o1Var) : s(objArr);
        while (o1Var.hasNext()) {
            this.d += 5;
            objArrZ = v(objArrZ);
            int i4 = this.d;
            z(objArrZ, 1 << i4, i4, o1Var);
        }
        return objArrZ;
    }

    public final void B(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.h;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = C(this.d + 5, v(objArr), objArr2);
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
            this.f = C(i3, objArr, objArr2);
            this.g = objArr3;
            this.h++;
        }
    }

    public final Object[] C(int i, Object[] objArr, Object[] objArr2) {
        int iE = g49.e(d() - 1, i);
        Object[] objArrS = s(objArr);
        if (i == 5) {
            objArrS[iE] = objArr2;
            return objArrS;
        }
        objArrS[iE] = C(i - 5, (Object[]) objArrS[iE], objArr2);
        return objArrS;
    }

    public final int D(yp2 yp2Var, Object[] objArr, int i, int i2, za3 za3Var, ArrayList arrayList, ArrayList arrayList2) {
        if (q(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = za3Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrU = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) yp2Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrU = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : u();
                    i2 = 0;
                }
                objArrU[i2] = obj2;
                i2++;
            }
        }
        za3Var.a = objArrU;
        if (objArr2 != objArrU) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int E(yp2 yp2Var, Object[] objArr, int i, za3 za3Var) {
        Object[] objArrS = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) yp2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrS = s(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrS[i2] = obj;
                i2++;
            }
        }
        za3Var.a = objArrS;
        return i2;
    }

    public final int F(yp2 yp2Var, int i, za3 za3Var) {
        int iE = E(yp2Var, this.g, i, za3Var);
        Object obj = za3Var.a;
        if (iE == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iE, i, (Object) null);
        this.g = objArr;
        this.h -= i - iE;
        return iE;
    }

    public final boolean G(yp2 yp2Var) {
        int i;
        yp2 yp2Var2 = yp2Var;
        int iM = M();
        Object[] objArrW = null;
        za3 za3Var = new za3(null);
        boolean z = false;
        if (this.f != null) {
            s1 s1VarR = r(0);
            int iE = 32;
            while (true) {
                if (iE != 32) {
                    int i2 = (s1VarR.a - 1) << 5;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int iD = iE;
                    while (s1VarR.hasNext()) {
                        iD = D(yp2Var2, (Object[]) s1VarR.next(), 32, iD, za3Var, arrayList2, arrayList);
                        yp2Var2 = yp2Var;
                    }
                    int iD2 = D(yp2Var, this.g, iM, iD, za3Var, arrayList2, arrayList);
                    Object obj = za3Var.a;
                    obj.getClass();
                    Object[] objArr = (Object[]) obj;
                    Arrays.fill(objArr, iD2, 32, (Object) null);
                    boolean zIsEmpty = arrayList.isEmpty();
                    Object[] objArrZ = this.f;
                    if (zIsEmpty) {
                        objArrZ.getClass();
                    } else {
                        objArrZ = z(objArrZ, i2, this.d, arrayList.iterator());
                    }
                    int size = i2 + (arrayList.size() << 5);
                    if ((size & 31) != 0) {
                        qt5.a("invalid size");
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
                            Object[] objArr2 = objArrZ[0];
                            objArr2.getClass();
                            objArrZ = objArr2;
                        }
                        objArrW = w(i3, objArrZ, i);
                    }
                    this.f = objArrW;
                    this.g = objArr;
                    this.h = size + iD2;
                } else if (s1VarR.hasNext()) {
                    iE = E(yp2Var2, (Object[]) s1VarR.next(), 32, za3Var);
                } else {
                    int iF = F(yp2Var2, iM, za3Var);
                    if (iF == 0) {
                        y(this.h, this.f, this.d);
                    }
                    if (iF != iM) {
                    }
                }
            }
            z = true;
        } else if (F(yp2Var2, iM, za3Var) != iM) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] H(Object[] objArr, int i, int i2, za3 za3Var) {
        int iE = g49.e(i2, i);
        if (i == 0) {
            Object obj = objArr[iE];
            Object[] objArrS = s(objArr);
            iv.f(iE, iE + 1, 32, objArr, objArrS);
            objArrS[31] = za3Var.a;
            za3Var.a = obj;
            return objArrS;
        }
        int iE2 = objArr[31] == null ? g49.e(J() - 1, i) : 31;
        Object[] objArrS2 = s(objArr);
        int i3 = i - 5;
        int i4 = iE + 1;
        if (i4 <= iE2) {
            while (true) {
                Object obj2 = objArrS2[iE2];
                obj2.getClass();
                objArrS2[iE2] = H((Object[]) obj2, i3, 0, za3Var);
                if (iE2 == i4) {
                    break;
                }
                iE2--;
            }
        }
        Object obj3 = objArrS2[iE];
        obj3.getClass();
        objArrS2[iE] = H((Object[]) obj3, i3, i2, za3Var);
        return objArrS2;
    }

    public final Object I(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.h - i;
        Object[] objArr2 = this.g;
        if (i4 == 1) {
            Object obj = objArr2[0];
            y(i, objArr, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrS = s(objArr2);
        iv.f(i3, i3 + 1, i4, objArr2, objArrS);
        objArrS[i4 - 1] = null;
        this.f = objArr;
        this.g = objArrS;
        this.h = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int J() {
        int i = this.h;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] K(Object[] objArr, int i, int i2, Object obj, za3 za3Var) {
        int iE = g49.e(i2, i);
        Object[] objArrS = s(objArr);
        if (i != 0) {
            Object obj2 = objArrS[iE];
            obj2.getClass();
            objArrS[iE] = K((Object[]) obj2, i - 5, i2, obj, za3Var);
            return objArrS;
        }
        if (objArrS != objArr) {
            ((AbstractList) this).modCount++;
        }
        za3Var.a = objArrS[iE];
        objArrS[iE] = obj;
        return objArrS;
    }

    public final void L(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrU;
        if (i3 < 1) {
            qt5.a("requires at least one nullBuffer");
        }
        Object[] objArrS = s(objArr);
        objArr2[0] = objArrS;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            iv.f(size + 1, i4, i2, objArrS, objArr3);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrU = objArrS;
            } else {
                objArrU = u();
                i3--;
                objArr2[i3] = objArrU;
            }
            int i7 = i2 - i6;
            iv.f(0, i7, i2, objArrS, objArr3);
            iv.f(size + 1, i4, i7, objArrS, objArrU);
            objArr3 = objArrU;
        }
        Iterator it = collection.iterator();
        l(objArrS, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrU2 = u();
            l(objArrU2, 0, it);
            objArr2[i8] = objArrU2;
        }
        l(objArr3, 0, it);
    }

    public final int M() {
        int i = this.h;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        lp8.c(i, d());
        if (i == d()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i >= iJ) {
            p(obj, this.f, i - iJ);
            return;
        }
        za3 za3Var = new za3(null);
        Object[] objArr = this.f;
        objArr.getClass();
        p(za3Var.a, o(objArr, this.d, i, obj, za3Var), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrU;
        lp8.c(i, this.h);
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
            Object[] objArrS = s(objArr);
            iv.f(size2 + 1, i3, M(), objArr, objArrS);
            l(objArrS, i3, collection.iterator());
            this.g = objArrS;
            this.h = collection.size() + this.h;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM = M();
        int size3 = collection.size() + this.h;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= J()) {
            objArrU = u();
            collection2 = collection;
            L(collection2, i, this.g, iM, objArr2, size, objArrU);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.g;
            if (size3 > iM) {
                int i4 = size3 - iM;
                Object[] objArrT = t(i4, objArr3);
                n(collection2, i, i4, objArr2, size, objArrT);
                objArr2 = objArr2;
                objArrU = objArrT;
            } else {
                objArrU = u();
                int i5 = iM - size3;
                iv.f(0, i5, iM, objArr3, objArrU);
                int i6 = 32 - i5;
                Object[] objArrT2 = t(i6, this.g);
                int i7 = size - 1;
                objArr2[i7] = objArrT2;
                n(collection2, i, i6, objArr2, i7, objArrT2);
                collection2 = collection2;
            }
        }
        this.f = A(this.f, i2, objArr2);
        this.g = objArrU;
        this.h = collection2.size() + this.h;
        return true;
    }

    @Override // defpackage.q2
    public final int d() {
        return this.h;
    }

    @Override // defpackage.q2
    public final Object g(int i) {
        lp8.b(i, d());
        ((AbstractList) this).modCount++;
        int iJ = J();
        if (i >= iJ) {
            return I(this.f, iJ, this.d, i - iJ);
        }
        za3 za3Var = new za3(this.g[0]);
        Object[] objArr = this.f;
        objArr.getClass();
        I(H(objArr, this.d, i, za3Var), iJ, this.d, 0);
        return za3Var.a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        lp8.b(i, d());
        if (J() <= i) {
            objArr = this.g;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[g49.e(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final t2 j() {
        t2 uj5Var;
        Object[] objArr = this.f;
        if (objArr == this.b && this.g == this.c) {
            uj5Var = this.a;
        } else {
            this.e = new mf9(DerValue.tag_GeneralString);
            this.b = objArr;
            Object[] objArr2 = this.g;
            this.c = objArr2;
            if (objArr == null) {
                uj5Var = objArr2.length == 0 ? jw6.b : new jw6(Arrays.copyOf(this.g, d()));
            } else {
                objArr.getClass();
                uj5Var = new uj5(objArr, this.g, d(), this.d);
            }
        }
        this.a = uj5Var;
        return uj5Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        lp8.c(i, this.h);
        return new xj5(this, i);
    }

    public final int m() {
        return ((AbstractList) this).modCount;
    }

    public final void n(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            lj0.q("root is null");
            return;
        }
        int i4 = i >> 5;
        s1 s1VarR = r(J() >> 5);
        int i5 = i3;
        Object[] objArrT = objArr2;
        while (s1VarR.a - 1 != i4) {
            Object[] objArr3 = (Object[]) s1VarR.previous();
            iv.f(0, 32 - i2, 32, objArr3, objArrT);
            objArrT = t(i2, objArr3);
            i5--;
            objArr[i5] = objArrT;
        }
        Object[] objArr4 = (Object[]) s1VarR.previous();
        int iJ = i3 - (((J() >> 5) - 1) - i4);
        if (iJ < i3) {
            objArr2 = objArr[iJ];
            objArr2.getClass();
        }
        L(collection, i, objArr4, 32, objArr, iJ, objArr2);
    }

    public final Object[] o(Object[] objArr, int i, int i2, Object obj, za3 za3Var) {
        Object obj2;
        int iE = g49.e(i2, i);
        if (i == 0) {
            za3Var.a = objArr[31];
            Object[] objArrS = s(objArr);
            iv.f(iE + 1, iE, 31, objArr, objArrS);
            objArrS[iE] = obj;
            return objArrS;
        }
        Object[] objArrS2 = s(objArr);
        int i3 = i - 5;
        Object obj3 = objArrS2[iE];
        obj3.getClass();
        objArrS2[iE] = o((Object[]) obj3, i3, i2, obj, za3Var);
        while (true) {
            iE++;
            if (iE >= 32 || (obj2 = objArrS2[iE]) == null) {
                break;
            }
            objArrS2[iE] = o((Object[]) obj2, i3, 0, za3Var.a, za3Var);
        }
        return objArrS2;
    }

    public final void p(Object obj, Object[] objArr, int i) {
        int iM = M();
        Object[] objArrS = s(this.g);
        Object[] objArr2 = this.g;
        if (iM >= 32) {
            Object obj2 = objArr2[31];
            iv.f(i + 1, i, 31, objArr2, objArrS);
            objArrS[i] = obj;
            B(objArr, objArrS, v(obj2));
            return;
        }
        iv.f(i + 1, i, iM, objArr2, objArrS);
        objArrS[i] = obj;
        this.f = objArr;
        this.g = objArrS;
        this.h++;
    }

    public final boolean q(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final s1 r(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            lj0.q("Invalid root");
            return null;
        }
        int iJ = J() >> 5;
        lp8.c(i, iJ);
        int i2 = this.d;
        return i2 == 0 ? new lo0(i, objArr) : new in7(objArr, i, iJ, i2 / 5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return G(new s2(collection, (byte) 1));
    }

    public final Object[] s(Object[] objArr) {
        if (objArr == null) {
            return u();
        }
        if (q(objArr)) {
            return objArr;
        }
        Object[] objArrU = u();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        iv.j(0, length, 6, objArr, objArrU);
        return objArrU;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        lp8.b(i, d());
        if (J() > i) {
            za3 za3Var = new za3(null);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = K(objArr, this.d, i, obj, za3Var);
            return za3Var.a;
        }
        Object[] objArrS = s(this.g);
        if (objArrS != this.g) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrS[i2];
        objArrS[i2] = obj;
        this.g = objArrS;
        return obj2;
    }

    public final Object[] t(int i, Object[] objArr) {
        if (q(objArr)) {
            iv.f(i, 0, 32 - i, objArr, objArr);
            return objArr;
        }
        Object[] objArrU = u();
        iv.f(i, 0, 32 - i, objArr, objArrU);
        return objArrU;
    }

    public final Object[] u() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] v(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    public final Object[] w(int i, Object[] objArr, int i2) {
        if (i2 < 0) {
            qt5.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iE = g49.e(i, i2);
        Object obj = objArr[iE];
        obj.getClass();
        Object objW = w(i, (Object[]) obj, i2 - 5);
        if (iE < 31) {
            int i3 = iE + 1;
            if (objArr[i3] != null) {
                if (q(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrU = u();
                iv.f(0, 0, i3, objArr, objArrU);
                objArr = objArrU;
            }
        }
        if (objW == objArr[iE]) {
            return objArr;
        }
        Object[] objArrS = s(objArr);
        objArrS[iE] = objW;
        return objArrS;
    }

    public final Object[] x(Object[] objArr, int i, int i2, za3 za3Var) {
        Object[] objArrX;
        int iE = g49.e(i2 - 1, i);
        if (i == 5) {
            za3Var.a = objArr[iE];
            objArrX = null;
        } else {
            Object obj = objArr[iE];
            obj.getClass();
            objArrX = x((Object[]) obj, i - 5, i2, za3Var);
        }
        if (objArrX == null && iE == 0) {
            return null;
        }
        Object[] objArrS = s(objArr);
        objArrS[iE] = objArrX;
        return objArrS;
    }

    public final void y(int i, Object[] objArr, int i2) {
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
        za3 za3Var = new za3(null);
        objArr.getClass();
        Object[] objArrX = x(objArr, i2, i, za3Var);
        objArrX.getClass();
        Object obj = za3Var.a;
        obj.getClass();
        this.g = (Object[]) obj;
        this.h = i;
        if (objArrX[1] == null) {
            this.f = (Object[]) objArrX[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrX;
            this.d = i2;
        }
    }

    public final Object[] z(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            qt5.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            qt5.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrS = s(objArr);
        int iE = g49.e(i, i2);
        int i3 = i2 - 5;
        objArrS[iE] = z((Object[]) objArrS[iE], i, i3, it);
        while (true) {
            iE++;
            if (iE >= 32 || !it.hasNext()) {
                break;
            }
            objArrS[iE] = z((Object[]) objArrS[iE], 0, i3, it);
        }
        return objArrS;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM = M();
        if (iM < 32) {
            Object[] objArrS = s(this.g);
            objArrS[iM] = obj;
            this.g = objArrS;
            this.h = d() + 1;
        } else {
            B(this.f, this.g, v(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM = M();
        Iterator it = collection.iterator();
        if (32 - iM >= collection.size()) {
            Object[] objArrS = s(this.g);
            l(objArrS, iM, it);
            this.g = objArrS;
            this.h = collection.size() + this.h;
            return true;
        }
        int size = ((collection.size() + iM) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrS2 = s(this.g);
        l(objArrS2, iM, it);
        objArr[0] = objArrS2;
        for (int i = 1; i < size; i++) {
            Object[] objArrU = u();
            l(objArrU, 0, it);
            objArr[i] = objArrU;
        }
        this.f = A(this.f, J(), objArr);
        Object[] objArrU2 = u();
        l(objArrU2, 0, it);
        this.g = objArrU2;
        this.h = collection.size() + this.h;
        return true;
    }
}
