package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class jw6 extends t2 {
    public static final jw6 b = new jw6(new Object[0]);
    public final Object[] a;

    public jw6(Object[] objArr) {
        this.a = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.o0
    public final int d() {
        return this.a.length;
    }

    @Override // defpackage.t2
    public final t2 g(int i, Object obj) {
        Object[] objArr = this.a;
        lp8.c(i, objArr.length);
        if (i == objArr.length) {
            return j(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            iv.j(0, i, 6, objArr, objArr2);
            iv.f(i + 1, i, objArr.length, objArr, objArr2);
            objArr2[i] = obj;
            return new jw6(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        iv.f(i + 1, i, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new uj5(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        lp8.b(i, d());
        return this.a[i];
    }

    @Override // defpackage.r1, java.util.List
    public final int indexOf(Object obj) {
        return iv.z(this.a, obj);
    }

    @Override // defpackage.t2
    public final t2 j(Object obj) {
        Object[] objArr = this.a;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new jw6(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new uj5(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.t2
    public final t2 l(Collection collection) {
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            vj5 vj5VarM = m();
            vj5VarM.addAll(collection);
            return vj5VarM.j();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new jw6(objArrCopyOf);
    }

    @Override // defpackage.r1, java.util.List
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

    @Override // defpackage.r1, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        lp8.c(i, objArr.length);
        return new lo0(i, objArr, objArr.length);
    }

    @Override // defpackage.t2
    public final vj5 m() {
        return new vj5(this, null, this.a, 0);
    }

    @Override // defpackage.t2
    public final t2 n(s2 s2Var) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) s2Var.invoke(obj)).booleanValue()) {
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
        return length == objArr.length ? this : length == 0 ? b : new jw6(iv.o(0, objArrCopyOf, length));
    }

    @Override // defpackage.t2
    public final t2 o(int i) {
        Object[] objArr = this.a;
        lp8.b(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        iv.f(i, i + 1, objArr.length, objArr, objArrCopyOf);
        return new jw6(objArrCopyOf);
    }

    @Override // defpackage.t2
    public final t2 p(int i, Object obj) {
        lp8.b(i, d());
        Object[] objArr = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new jw6(objArrCopyOf);
    }
}
