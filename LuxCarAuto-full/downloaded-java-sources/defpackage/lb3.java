package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class lb3 extends g1 implements RandomAccess {
    public final Object[] a;
    public final int b;
    public int c;
    public int d;

    public lb3(int i, Object[] objArr) {
        this.a = objArr;
        if (i < 0) {
            b.f(z51.e(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.d = i;
        } else {
            StringBuilder sbJ = a30.j("ring buffer filled size: ", i, " cannot be larger than the buffer size: ");
            sbJ.append(objArr.length);
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
    }

    @Override // defpackage.k0
    public final int d() {
        return this.d;
    }

    public final void f(int i) {
        if (i < 0) {
            b.f(z51.e(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.d) {
            StringBuilder sbJ = a30.j("n shouldn't be greater than the buffer size: n = ", i, ", size = ");
            sbJ.append(this.d);
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        if (i > 0) {
            int i2 = this.c;
            int i3 = this.b;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.a;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.c = i4;
            this.d -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.d;
        if (i < 0 || i >= i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.a[(this.c + i) % this.b];
    }

    @Override // defpackage.g1, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new kb3(this);
    }

    @Override // defpackage.k0, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.d;
        int i3 = this.c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.a;
            if (i5 >= i2 || i3 >= this.b) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.k0, java.util.Collection
    public final Object[] toArray() {
        return toArray(new Object[d()]);
    }
}
