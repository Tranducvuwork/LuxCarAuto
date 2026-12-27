package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class jp3 extends p1 {
    public static final jp3 b = new jp3(new Object[0]);
    public final Object[] a;

    public jp3(Object[] objArr) {
        this.a = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.k0
    public final int d() {
        return this.a.length;
    }

    @Override // defpackage.p1
    public final p1 f(int i, Object obj) {
        Object[] objArr = this.a;
        r92.s(i, objArr.length);
        if (i == objArr.length) {
            return i(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            im.V0(0, i, 6, objArr, objArr2);
            im.R0(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new jp3(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        im.R0(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new sy2(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        r92.q(i, d());
        return this.a[i];
    }

    @Override // defpackage.p1
    public final p1 i(Object obj) {
        Object[] objArr = this.a;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new jp3(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new sy2(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.g1, java.util.List
    public final int indexOf(Object obj) {
        return im.j1(this.a, obj);
    }

    @Override // defpackage.p1
    public final p1 k(Collection collection) {
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            ty2 ty2VarL = l();
            ty2VarL.addAll(collection);
            return ty2VarL.i();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new jp3(objArrCopyOf);
    }

    @Override // defpackage.p1
    public final ty2 l() {
        return new ty2(this, null, this.a, 0);
    }

    @Override // defpackage.g1, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.a;
        objArr.getClass();
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] != null) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        return length;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (!obj.equals(objArr[length2])) {
                        if (i2 < 0) {
                            break;
                        }
                        length2 = i2;
                    } else {
                        return length2;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.g1, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        r92.s(i, objArr.length);
        return new w40(objArr, i, objArr.length);
    }

    @Override // defpackage.p1
    public final p1 m(o1 o1Var) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) o1Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? b : new jp3(im.a1(objArrCopyOf, 0, length));
    }

    @Override // defpackage.p1
    public final p1 n(int i) {
        Object[] objArr = this.a;
        r92.q(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        im.R0(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new jp3(objArrCopyOf);
    }

    @Override // defpackage.p1
    public final p1 o(int i, Object obj) {
        r92.q(i, d());
        Object[] objArr = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new jp3(objArrCopyOf);
    }
}
