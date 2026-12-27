package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qj8 extends cj8 {
    public static final qj8 h = new qj8(0, new Object[0]);
    public final transient Object[] f;
    public final transient int g;

    public qj8(int i, Object[] objArr) {
        super((byte) 0);
        this.f = objArr;
        this.g = i;
    }

    @Override // defpackage.cj8, defpackage.xi8
    public final int d(Object[] objArr) {
        Object[] objArr2 = this.f;
        int i = this.g;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.xi8
    public final int f() {
        return this.g;
    }

    @Override // defpackage.xi8
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        c99.f(i, this.g);
        Object obj = this.f[i];
        obj.getClass();
        return obj;
    }

    @Override // defpackage.xi8
    public final Object[] j() {
        return this.f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.g;
    }
}
