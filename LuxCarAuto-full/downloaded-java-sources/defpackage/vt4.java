package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vt4 extends kt4 {
    public static final vt4 e = new vt4(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public vt4(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.kt4, defpackage.ct4
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.ct4
    public final int e() {
        return this.d;
    }

    @Override // defpackage.ct4
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wh3.v(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.ct4
    public final Object[] k() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
