package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class sy2 extends p1 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public sy2(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(d() > 32)) {
            f33.a("Trie-based persistent vector should have at least 33 elements, got " + d());
        }
        int length = objArr2.length;
    }

    public static Object[] p(Object[] objArr, int i, int i2, Object obj, f9 f9Var) {
        int iL = ki3.l(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iL == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            im.R0(iL + 1, iL, 31, objArr, objArrCopyOf);
            f9Var.a = objArr[31];
            objArrCopyOf[iL] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iL];
        obj2.getClass();
        objArrCopyOf2[iL] = p((Object[]) obj2, i3, i2, obj, f9Var);
        while (true) {
            iL++;
            if (iL >= 32 || objArrCopyOf2[iL] == null) {
                break;
            }
            Object obj3 = objArr[iL];
            obj3.getClass();
            objArrCopyOf2[iL] = p((Object[]) obj3, i3, 0, f9Var.a, f9Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] r(Object[] objArr, int i, int i2, f9 f9Var) {
        Object[] objArrR;
        int iL = ki3.l(i2, i);
        if (i == 5) {
            f9Var.a = objArr[iL];
            objArrR = null;
        } else {
            Object obj = objArr[iL];
            obj.getClass();
            objArrR = r((Object[]) obj, i - 5, i2, f9Var);
        }
        if (objArrR == null && iL == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iL] = objArrR;
        return objArrCopyOf;
    }

    public static Object[] x(Object[] objArr, int i, int i2, Object obj) {
        int iL = ki3.l(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iL] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iL];
        obj2.getClass();
        objArrCopyOf[iL] = x((Object[]) obj2, i - 5, i2, obj);
        return objArrCopyOf;
    }

    @Override // defpackage.k0
    public final int d() {
        return this.c;
    }

    @Override // defpackage.p1
    public final p1 f(int i, Object obj) {
        int i2 = this.c;
        r92.s(i, i2);
        if (i == i2) {
            return i(obj);
        }
        int iW = w();
        Object[] objArr = this.a;
        if (i >= iW) {
            return q(obj, objArr, i - iW);
        }
        f9 f9Var = new f9(null);
        return q(f9Var.a, p(objArr, this.d, i, obj, f9Var), 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        r92.q(i, d());
        if (w() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[ki3.l(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.p1
    public final p1 i(Object obj) {
        int iW = w();
        int i = this.c;
        int i2 = i - iW;
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new sy2(objArr, objArrCopyOf, i + 1, this.d);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return s(objArr, objArr2, objArr3);
    }

    @Override // defpackage.p1
    public final ty2 l() {
        return new ty2(this, this.a, this.b, this.d);
    }

    @Override // defpackage.g1, java.util.List
    public final ListIterator listIterator(int i) {
        r92.s(i, this.c);
        return new uy2(i, this.c, (this.d / 5) + 1, this.a, this.b);
    }

    @Override // defpackage.p1
    public final p1 m(o1 o1Var) {
        ty2 ty2Var = new ty2(this, this.a, this.b, this.d);
        ty2Var.F(o1Var);
        return ty2Var.i();
    }

    @Override // defpackage.p1
    public final p1 n(int i) {
        r92.q(i, d());
        int iW = w();
        int i2 = this.d;
        Object[] objArr = this.a;
        return i >= iW ? v(objArr, iW, i2, i - iW) : v(u(objArr, i2, i, new f9(this.b[0])), iW, i2, 0);
    }

    @Override // defpackage.p1
    public final p1 o(int i, Object obj) {
        int i2 = this.c;
        r92.q(i, i2);
        int iW = w();
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (iW > i) {
            return new sy2(x(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new sy2(objArr, objArrCopyOf, i2, i3);
    }

    public final sy2 q(Object obj, Object[] objArr, int i) {
        int iW = w();
        int i2 = this.c;
        int i3 = i2 - iW;
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            im.R0(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new sy2(objArr, objArrCopyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        im.R0(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return s(objArr, objArrCopyOf, objArr3);
    }

    public final sy2 s(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new sy2(t(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new sy2(t(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] t(int i, Object[] objArr, Object[] objArr2) {
        int iL = ki3.l(d() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iL] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iL] = t(i - 5, (Object[]) objArrCopyOf[iL], objArr2);
        return objArrCopyOf;
    }

    public final Object[] u(Object[] objArr, int i, int i2, f9 f9Var) {
        int iL = ki3.l(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iL == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            im.R0(iL, iL + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = f9Var.a;
            f9Var.a = objArr[iL];
            return objArrCopyOf;
        }
        int iL2 = objArr[31] == null ? ki3.l(w() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iL + 1;
        if (i4 <= iL2) {
            while (true) {
                Object obj = objArrCopyOf2[iL2];
                obj.getClass();
                objArrCopyOf2[iL2] = u((Object[]) obj, i3, 0, f9Var);
                if (iL2 == i4) {
                    break;
                }
                iL2--;
            }
        }
        Object obj2 = objArrCopyOf2[iL];
        obj2.getClass();
        objArrCopyOf2[iL] = u((Object[]) obj2, i3, i2, f9Var);
        return objArrCopyOf2;
    }

    public final p1 v(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                im.R0(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new sy2(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new jp3(objArr);
        }
        f9 f9Var = new f9(null);
        Object[] objArrR = r(objArr, i2, i - 1, f9Var);
        objArrR.getClass();
        Object obj = f9Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrR[1] != null) {
            return new sy2(objArrR, objArr3, i, i2);
        }
        Object obj2 = objArrR[0];
        obj2.getClass();
        return new sy2((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int w() {
        return (this.c - 1) & (-32);
    }
}
