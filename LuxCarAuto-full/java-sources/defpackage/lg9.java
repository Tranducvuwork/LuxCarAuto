package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class lg9 extends ib9 {
    public final transient Object[] f;
    public final transient boolean g;
    public final transient boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public lg9(int i, Object[] objArr) {
        super((byte) 2);
        this.f = objArr;
        this.g = i;
        this.h = true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        aa9.v(i, this.h ? 1 : 0);
        Object obj = this.f[(i << 1) + (this.g ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.h ? 1 : 0;
    }
}
