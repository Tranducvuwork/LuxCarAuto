package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class r73 extends y63 implements Set {
    public static final /* synthetic */ int c = 0;
    public transient f73 b;

    public static int o(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            aa9.f(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static r73 p(int i, Object... objArr) {
        if (i == 0) {
            return h56.k;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new tu6(obj);
        }
        int iO = o(i);
        Object[] objArr2 = new Object[iO];
        int i2 = iO - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                lk4.j(gv2.g(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iE = oc9.e(iHashCode);
            while (true) {
                int i6 = iE & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iE++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new tu6(obj4);
        }
        if (o(i4) < iO / 2) {
            return p(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new h56(i3, i2, i4, objArr, objArr2);
    }

    public static r73 q(Collection collection) {
        if ((collection instanceof r73) && !(collection instanceof SortedSet)) {
            r73 r73Var = (r73) collection;
            if (!r73Var.m()) {
                return r73Var;
            }
        }
        Object[] array = collection.toArray();
        return p(array.length, array);
    }

    public static r73 s(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        aa9.f(objArr.length <= 2147483641, "the total number of elements must fit in an int");
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return p(length, objArr2);
    }

    @Override // defpackage.y63
    public f73 d() {
        f73 f73Var = this.b;
        if (f73Var != null) {
            return f73Var;
        }
        f73 f73VarR = r();
        this.b = f73VarR;
        return f73VarR;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof r73) && (this instanceof h56) && (((r73) obj) instanceof h56) && ((h56) this).e != obj.hashCode()) {
            return false;
        }
        return qe9.f(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return qe9.i(this);
    }

    public f73 r() {
        Object[] array = toArray(y63.a);
        c73 c73Var = f73.b;
        return f73.o(array.length, array);
    }
}
