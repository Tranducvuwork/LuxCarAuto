package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h56 extends r73 {
    public static final Object[] j;
    public static final h56 k;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        j = objArr;
        k = new h56(0, 0, 0, objArr, objArr);
    }

    public h56(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.g = i2;
        this.h = i3;
    }

    @Override // defpackage.y63, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iF = oc9.f(obj);
                while (true) {
                    int i = iF & this.g;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.y63
    public final int f(int i, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i2 = this.h;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.y63
    public final Object[] g() {
        return this.d;
    }

    @Override // defpackage.r73, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.y63
    public final int j() {
        return this.h;
    }

    @Override // defpackage.y63
    public final int l() {
        return 0;
    }

    @Override // defpackage.y63
    public final boolean m() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final br7 iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.r73
    public final f73 r() {
        return f73.o(this.h, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }
}
