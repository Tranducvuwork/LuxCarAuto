package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d93 extends kn1 {
    public static final Object[] j;
    public static final d93 k;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        j = objArr;
        k = new d93(0, 0, 0, objArr, objArr);
    }

    public d93(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.g = i2;
        this.h = i3;
    }

    @Override // defpackage.cn1, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int I = dl0.I(obj.hashCode());
                while (true) {
                    int i = I & this.g;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    I = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.cn1
    public final int e(int i, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i2 = this.h;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.cn1
    public final Object[] f() {
        return this.d;
    }

    @Override // defpackage.kn1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.cn1
    public final int i() {
        return this.h;
    }

    @Override // defpackage.cn1
    public final int k() {
        return 0;
    }

    @Override // defpackage.cn1
    public final boolean l() {
        return false;
    }

    @Override // defpackage.kn1
    public final in1 o() {
        return in1.m(this.h, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: p */
    public final f94 iterator() {
        return d().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
