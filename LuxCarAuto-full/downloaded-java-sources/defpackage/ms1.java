package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ms1 extends f94 {
    public final Object b;
    public boolean c;

    public ms1(Object obj) {
        super((byte) 0);
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c) {
            kv0.p();
            return null;
        }
        this.c = true;
        return this.b;
    }
}
