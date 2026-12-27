package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x83 extends in1 {
    public static final x83 e = new x83(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public x83(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.in1, defpackage.cn1
    public final int e(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.cn1
    public final Object[] f() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xn0.m(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.cn1
    public final int i() {
        return this.d;
    }

    @Override // defpackage.cn1
    public final int k() {
        return 0;
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
