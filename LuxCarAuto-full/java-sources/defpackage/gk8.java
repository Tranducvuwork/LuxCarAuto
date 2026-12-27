package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class gk8 extends cj8 {
    public final transient Object[] f;
    public final transient boolean g;
    public final transient int h;

    /* JADX WARN: Multi-variable type inference failed */
    public gk8(int i, Object[] objArr, int i2) {
        super((byte) 0);
        this.f = objArr;
        this.g = i;
        this.h = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        c99.f(i, this.h);
        Object obj = this.f[(i << 1) + (this.g ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h;
    }
}
