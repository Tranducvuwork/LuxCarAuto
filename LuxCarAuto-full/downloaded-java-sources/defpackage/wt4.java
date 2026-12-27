package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wt4 extends mt4 {
    public static final Object[] j;
    public static final wt4 k;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        j = objArr;
        k = new wt4(0, 0, 0, objArr, objArr);
    }

    public wt4(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.g = i2;
        this.h = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.f;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.g;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.ct4
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.d;
        int i = this.h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.ct4
    public final int e() {
        return this.h;
    }

    @Override // defpackage.ct4
    public final int f() {
        return 0;
    }

    @Override // defpackage.mt4, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.ct4
    public final f94 i() {
        return n().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return n().listIterator(0);
    }

    @Override // defpackage.ct4
    public final Object[] k() {
        return this.d;
    }

    @Override // defpackage.mt4
    public final kt4 o() {
        return kt4.n(this.h, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
