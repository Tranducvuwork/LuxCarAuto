package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class oe3 extends br7 {
    public final Object b;
    public boolean c;

    public oe3(Object obj) {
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
            lk4.c();
            return null;
        }
        this.c = true;
        return this.b;
    }
}
