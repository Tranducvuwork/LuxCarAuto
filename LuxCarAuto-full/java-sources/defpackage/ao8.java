package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class ao8 extends mm8 {
    public static final ao8 e = new ao8(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public ao8(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.mm8, defpackage.vl8
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.vl8
    public final int f() {
        return this.d;
    }

    @Override // defpackage.vl8
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s99.c(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.vl8
    public final Object[] l() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
