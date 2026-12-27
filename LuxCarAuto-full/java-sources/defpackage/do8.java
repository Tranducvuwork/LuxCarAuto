package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class do8 extends tm8 {
    public static final Object[] j;
    public static final do8 k;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        j = objArr;
        k = new do8(0, 0, 0, objArr, objArr);
    }

    public do8(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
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

    @Override // defpackage.vl8
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.d;
        int i = this.h;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.vl8
    public final int f() {
        return this.h;
    }

    @Override // defpackage.vl8
    public final int g() {
        return 0;
    }

    @Override // defpackage.tm8, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return o().listIterator(0);
    }

    @Override // defpackage.vl8
    public final br7 j() {
        return o().listIterator(0);
    }

    @Override // defpackage.vl8
    public final Object[] l() {
        return this.d;
    }

    @Override // defpackage.tm8
    public final mm8 p() {
        return mm8.o(this.h, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
