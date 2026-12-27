package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class uj5 extends t2 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public uj5(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(d() > 32)) {
            qt5.a("Trie-based persistent vector should have at least 33 elements, got " + d());
        }
        int length = objArr2.length;
    }

    public static Object[] q(Object[] objArr, int i, int i2, Object obj, za3 za3Var) {
        int iE = g49.e(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iE == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            iv.f(iE + 1, iE, 31, objArr, objArrCopyOf);
            za3Var.a = objArr[31];
            objArrCopyOf[iE] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iE];
        obj2.getClass();
        objArrCopyOf2[iE] = q((Object[]) obj2, i3, i2, obj, za3Var);
        while (true) {
            iE++;
            if (iE >= 32 || objArrCopyOf2[iE] == null) {
                break;
            }
            Object obj3 = objArr[iE];
            obj3.getClass();
            objArrCopyOf2[iE] = q((Object[]) obj3, i3, 0, za3Var.a, za3Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] s(Object[] objArr, int i, int i2, za3 za3Var) {
        Object[] objArrS;
        int iE = g49.e(i2, i);
        if (i == 5) {
            za3Var.a = objArr[iE];
            objArrS = null;
        } else {
            Object obj = objArr[iE];
            obj.getClass();
            objArrS = s((Object[]) obj, i - 5, i2, za3Var);
        }
        if (objArrS == null && iE == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iE] = objArrS;
        return objArrCopyOf;
    }

    public static Object[] y(Object[] objArr, int i, int i2, Object obj) {
        int iE = g49.e(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iE] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iE];
        obj2.getClass();
        objArrCopyOf[iE] = y((Object[]) obj2, i - 5, i2, obj);
        return objArrCopyOf;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.c;
    }

    @Override // defpackage.t2
    public final t2 g(int i, Object obj) {
        int i2 = this.c;
        lp8.c(i, i2);
        if (i == i2) {
            return j(obj);
        }
        int iX = x();
        Object[] objArr = this.a;
        if (i >= iX) {
            return r(obj, objArr, i - iX);
        }
        za3 za3Var = new za3(null);
        return r(za3Var.a, q(objArr, this.d, i, obj, za3Var), 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        lp8.b(i, d());
        if (x() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[g49.e(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.t2
    public final t2 j(Object obj) {
        int iX = x();
        int i = this.c;
        int i2 = i - iX;
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new uj5(objArr, objArrCopyOf, i + 1, this.d);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return t(objArr, objArr2, objArr3);
    }

    @Override // defpackage.r1, java.util.List
    public final ListIterator listIterator(int i) {
        lp8.c(i, this.c);
        return new wj5(i, this.c, (this.d / 5) + 1, this.a, this.b);
    }

    @Override // defpackage.t2
    public final vj5 m() {
        return new vj5(this, this.a, this.b, this.d);
    }

    @Override // defpackage.t2
    public final t2 n(s2 s2Var) {
        vj5 vj5Var = new vj5(this, this.a, this.b, this.d);
        vj5Var.G(s2Var);
        return vj5Var.j();
    }

    @Override // defpackage.t2
    public final t2 o(int i) {
        lp8.b(i, d());
        int iX = x();
        int i2 = this.d;
        Object[] objArr = this.a;
        return i >= iX ? w(objArr, iX, i2, i - iX) : w(v(objArr, i2, i, new za3(this.b[0])), iX, i2, 0);
    }

    @Override // defpackage.t2
    public final t2 p(int i, Object obj) {
        int i2 = this.c;
        lp8.b(i, i2);
        int iX = x();
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (iX > i) {
            return new uj5(y(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new uj5(objArr, objArrCopyOf, i2, i3);
    }

    public final uj5 r(Object obj, Object[] objArr, int i) {
        int iX = x();
        int i2 = this.c;
        int i3 = i2 - iX;
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            iv.f(i + 1, i, i3, objArr2, objArrCopyOf);
            objArrCopyOf[i] = obj;
            return new uj5(objArr, objArrCopyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        iv.f(i + 1, i, i3 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return t(objArr, objArrCopyOf, objArr3);
    }

    public final uj5 t(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new uj5(u(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new uj5(u(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] u(int i, Object[] objArr, Object[] objArr2) {
        int iE = g49.e(d() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iE] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iE] = u(i - 5, (Object[]) objArrCopyOf[iE], objArr2);
        return objArrCopyOf;
    }

    public final Object[] v(Object[] objArr, int i, int i2, za3 za3Var) {
        int iE = g49.e(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iE == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            iv.f(iE, iE + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = za3Var.a;
            za3Var.a = objArr[iE];
            return objArrCopyOf;
        }
        int iE2 = objArr[31] == null ? g49.e(x() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iE + 1;
        if (i4 <= iE2) {
            while (true) {
                Object obj = objArrCopyOf2[iE2];
                obj.getClass();
                objArrCopyOf2[iE2] = v((Object[]) obj, i3, 0, za3Var);
                if (iE2 == i4) {
                    break;
                }
                iE2--;
            }
        }
        Object obj2 = objArrCopyOf2[iE];
        obj2.getClass();
        objArrCopyOf2[iE] = v((Object[]) obj2, i3, i2, za3Var);
        return objArrCopyOf2;
    }

    public final t2 w(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                iv.f(i3, i3 + 1, i4, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i5] = null;
            return new uj5(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new jw6(objArr);
        }
        za3 za3Var = new za3(null);
        Object[] objArrS = s(objArr, i2, i - 1, za3Var);
        objArrS.getClass();
        Object obj = za3Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrS[1] != null) {
            return new uj5(objArrS, objArr3, i, i2);
        }
        Object obj2 = objArrS[0];
        obj2.getClass();
        return new uj5((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int x() {
        return (this.c - 1) & (-32);
    }
}
