package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a56 extends f73 {
    public static final a56 e = new a56(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public a56(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.f73, defpackage.y63
    public final int f(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.y63
    public final Object[] g() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        aa9.j(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.y63
    public final int j() {
        return this.d;
    }

    @Override // defpackage.y63
    public final int l() {
        return 0;
    }

    @Override // defpackage.y63
    public final boolean m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
