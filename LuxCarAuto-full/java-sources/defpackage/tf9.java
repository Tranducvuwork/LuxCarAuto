package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class tf9 extends ib9 {
    public static final tf9 h = new tf9(0, new Object[0]);
    public final transient Object[] f;
    public final transient int g;

    public tf9(int i, Object[] objArr) {
        super((byte) 2);
        this.f = objArr;
        this.g = i;
    }

    @Override // defpackage.ib9, defpackage.xi8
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
        aa9.v(i, this.g);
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
