package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class ic1 extends AbstractMap implements Serializable {
    public static final Object l = new Object();
    public static final Object m = new Object();
    public final /* synthetic */ byte a;
    public transient Object b;
    public transient int[] c;
    public transient Object[] d;
    public transient Object[] e;
    public transient int f;
    public transient int g;
    public transient AbstractSet h;
    public transient AbstractSet j;
    public transient AbstractCollection k;

    public ic1(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.f = 12;
                break;
        }
    }

    public static ic1 a() {
        ic1 ic1Var = new ic1((byte) 0);
        ic1Var.f = df9.d(3, 1);
        return ic1Var;
    }

    public static ic1 b(int i) {
        ic1 ic1Var = new ic1((byte) 0);
        aa9.f(i >= 0, "Expected size must be >= 0");
        ic1Var.f = df9.d(i, 1);
        return ic1Var;
    }

    public final Map c() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.a) {
            case 0:
                if (!i()) {
                    this.f += 32;
                    Map mapC = c();
                    if (mapC == null) {
                        Object[] objArr = this.d;
                        Objects.requireNonNull(objArr);
                        Arrays.fill(objArr, 0, this.g, (Object) null);
                        Object[] objArr2 = this.e;
                        Objects.requireNonNull(objArr2);
                        Arrays.fill(objArr2, 0, this.g, (Object) null);
                        Object obj = this.b;
                        Objects.requireNonNull(obj);
                        if (obj instanceof byte[]) {
                            Arrays.fill((byte[]) obj, (byte) 0);
                        } else if (obj instanceof short[]) {
                            Arrays.fill((short[]) obj, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj, 0);
                        }
                        int[] iArr = this.c;
                        Objects.requireNonNull(iArr);
                        Arrays.fill(iArr, 0, this.g, 0);
                        this.g = 0;
                    } else {
                        this.f = df9.d(size(), 3);
                        mapC.clear();
                        this.b = null;
                        this.g = 0;
                    }
                }
                break;
            default:
                if (!o()) {
                    this.f += 32;
                    Map mapM = m();
                    if (mapM != null) {
                        this.f = Math.min(Math.max(size(), 3), 1073741823);
                        mapM.clear();
                        this.b = null;
                        this.g = 0;
                    } else {
                        Object[] objArr3 = this.d;
                        objArr3.getClass();
                        Arrays.fill(objArr3, 0, this.g, (Object) null);
                        Object[] objArr4 = this.e;
                        objArr4.getClass();
                        Arrays.fill(objArr4, 0, this.g, (Object) null);
                        Object obj2 = this.b;
                        obj2.getClass();
                        if (obj2 instanceof byte[]) {
                            Arrays.fill((byte[]) obj2, (byte) 0);
                        } else if (obj2 instanceof short[]) {
                            Arrays.fill((short[]) obj2, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj2, 0);
                        }
                        int[] iArr2 = this.c;
                        iArr2.getClass();
                        Arrays.fill(iArr2, 0, this.g, 0);
                        this.g = 0;
                    }
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                Map mapC = c();
                if (mapC == null) {
                    if (e(obj) == -1) {
                    }
                }
                break;
            default:
                Map mapM = m();
                if (mapM == null) {
                    if (q(obj) == -1) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.a) {
            case 0:
                Map mapC = c();
                if (mapC != null) {
                    return mapC.containsValue(obj);
                }
                for (int i = 0; i < this.g; i++) {
                    if (e59.c(obj, l(i))) {
                        return true;
                    }
                }
                return false;
            default:
                Map mapM = m();
                if (mapM != null) {
                    return mapM.containsValue(obj);
                }
                for (int i2 = 0; i2 < this.g; i2++) {
                    Object[] objArr = this.e;
                    objArr.getClass();
                    if (z99.j(obj, objArr[i2])) {
                        return true;
                    }
                }
                return false;
        }
    }

    public final int d() {
        return (1 << (this.f & 31)) - 1;
    }

    public final int e(Object obj) {
        if (i()) {
            return -1;
        }
        int iF = oc9.f(obj);
        int iD = d();
        Object obj2 = this.b;
        Objects.requireNonNull(obj2);
        int iO = q19.o(iF & iD, obj2);
        if (iO == 0) {
            return -1;
        }
        int i = ~iD;
        int i2 = iF & i;
        do {
            int i3 = iO - 1;
            int[] iArr = this.c;
            Objects.requireNonNull(iArr);
            int i4 = iArr[i3];
            if ((i4 & i) == i2 && e59.c(obj, g(i3))) {
                return i3;
            }
            iO = i4 & iD;
        } while (iO != 0);
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.a) {
            case 0:
                fc1 fc1Var = (fc1) this.j;
                if (fc1Var != null) {
                    return fc1Var;
                }
                fc1 fc1Var2 = new fc1(this, b);
                this.j = fc1Var2;
                return fc1Var2;
            default:
                oi8 oi8Var = (oi8) this.j;
                if (oi8Var != null) {
                    return oi8Var;
                }
                oi8 oi8Var2 = new oi8(this, b);
                this.j = oi8Var2;
                return oi8Var2;
        }
    }

    public final Object g(int i) {
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                Map mapC = c();
                if (mapC != null) {
                    return mapC.get(obj);
                }
                int iE = e(obj);
                if (iE != -1) {
                    return l(iE);
                }
                return null;
            default:
                Map mapM = m();
                if (mapM != null) {
                    return mapM.get(obj);
                }
                int iQ = q(obj);
                if (iQ == -1) {
                    return null;
                }
                Object[] objArr = this.e;
                objArr.getClass();
                return objArr[iQ];
        }
    }

    public final void h(int i, int i2) {
        Object obj = this.b;
        Objects.requireNonNull(obj);
        int[] iArr = this.c;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.e;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iF = oc9.f(obj2) & i2;
        int iO = q19.o(iF, obj);
        if (iO == size) {
            q19.p(obj, iF, i + 1);
            return;
        }
        while (true) {
            int i4 = iO - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = q19.c(i5, i + 1, i2);
                return;
            }
            iO = i6;
        }
    }

    public final boolean i() {
        return this.b == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                if (size() == 0) {
                }
                break;
            default:
                if (size() == 0) {
                }
                break;
        }
        return false;
    }

    public final Object j(Object obj) {
        if (!i()) {
            int iD = d();
            Object obj2 = this.b;
            Objects.requireNonNull(obj2);
            int[] iArr = this.c;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.d;
            Objects.requireNonNull(objArr);
            int iJ = q19.j(obj, null, iD, obj2, iArr, objArr, null);
            if (iJ != -1) {
                Object objL = l(iJ);
                h(iJ, iD);
                this.g--;
                this.f += 32;
                return objL;
            }
        }
        return l;
    }

    public final int k(int i, int i2, int i3, int i4) {
        Object objA = q19.a(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            q19.p(objA, i3 & i5, i4 + 1);
        }
        Object obj = this.b;
        Objects.requireNonNull(obj);
        int[] iArr = this.c;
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
        this.b = objA;
        this.f = q19.c(this.f, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.a) {
            case 0:
                fc1 fc1Var = (fc1) this.h;
                if (fc1Var != null) {
                    return fc1Var;
                }
                fc1 fc1Var2 = new fc1(this, b);
                this.h = fc1Var2;
                return fc1Var2;
            default:
                oi8 oi8Var = (oi8) this.h;
                if (oi8Var != null) {
                    return oi8Var;
                }
                oi8 oi8Var2 = new oi8(this, b);
                this.h = oi8Var2;
                return oi8Var2;
        }
    }

    public final Object l(int i) {
        Object[] objArr = this.e;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    public final Map m() {
        Object obj = this.b;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void n(int i, int i2) {
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        Object[] objArr = this.d;
        objArr.getClass();
        Object[] objArr2 = this.e;
        objArr2.getClass();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iG = i99.g(obj2) & i2;
        int iG2 = h99.g(iG, obj);
        if (iG2 == size) {
            h99.i(obj, iG, i4);
            return;
        }
        while (true) {
            int i5 = iG2 - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            iG2 = i7;
        }
    }

    public final boolean o() {
        return this.b == null;
    }

    public final int p() {
        return (1 << (this.f & 31)) - 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x00f1, code lost:
    
        r15 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0288, code lost:
    
        r15 = -1;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object put(java.lang.Object r25, java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ic1.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final int q(Object obj) {
        if (o()) {
            return -1;
        }
        int iG = i99.g(obj);
        int iP = p();
        Object obj2 = this.b;
        obj2.getClass();
        int iG2 = h99.g(iG & iP, obj2);
        if (iG2 != 0) {
            int i = ~iP;
            int i2 = iG & i;
            do {
                int i3 = iG2 - 1;
                int[] iArr = this.c;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.d;
                    objArr.getClass();
                    if (z99.j(obj, objArr[i3])) {
                        return i3;
                    }
                }
                iG2 = i4 & iP;
            } while (iG2 != 0);
        }
        return -1;
    }

    public final int r(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objH = h99.h(i2);
        if (i4 != 0) {
            h99.i(objH, i3 & i5, i4 + 1);
        }
        Object obj = this.b;
        obj.getClass();
        int[] iArr = this.c;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int iG = h99.g(i6, obj);
            while (iG != 0) {
                int i7 = iG - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iG2 = h99.g(i10, objH);
                h99.i(objH, i10, iG);
                iArr[i7] = (i9 & (~i5)) | (iG2 & i5);
                iG = i8 & i;
            }
        }
        this.b = objH;
        this.f = (this.f & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.a) {
            case 0:
                Map mapC = c();
                if (mapC != null) {
                    return mapC.remove(obj);
                }
                Object objJ = j(obj);
                if (objJ != l) {
                    return objJ;
                }
                return null;
            default:
                Map mapM = m();
                if (mapM != null) {
                    return mapM.remove(obj);
                }
                Object objS = s(obj);
                if (objS != m) {
                    return objS;
                }
                return null;
        }
    }

    public final Object s(Object obj) {
        if (!o()) {
            int iP = p();
            Object obj2 = this.b;
            obj2.getClass();
            int[] iArr = this.c;
            iArr.getClass();
            Object[] objArr = this.d;
            objArr.getClass();
            int iF = h99.f(obj, null, iP, obj2, iArr, objArr, null);
            if (iF != -1) {
                Object[] objArr2 = this.e;
                objArr2.getClass();
                Object obj3 = objArr2[iF];
                n(iF, iP);
                this.g--;
                this.f += 32;
                return obj3;
            }
        }
        return m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.a) {
            case 0:
                Map mapC = c();
                if (mapC == null) {
                }
                break;
            default:
                Map mapM = m();
                if (mapM == null) {
                }
                break;
        }
        return this.g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.a) {
            case 0:
                n2 n2Var = (n2) this.k;
                if (n2Var != null) {
                    return n2Var;
                }
                n2 n2Var2 = new n2((Object) this, (byte) 2);
                this.k = n2Var2;
                return n2Var2;
            default:
                n2 n2Var3 = (n2) this.k;
                if (n2Var3 != null) {
                    return n2Var3;
                }
                n2 n2Var4 = new n2((Object) this, (byte) 4);
                this.k = n2Var4;
                return n2Var4;
        }
    }
}
