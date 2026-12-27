package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class in8 extends br7 {
    public static final Object c = new Object();
    public Object b;

    public in8(Object obj) {
        super((byte) 4);
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            this.b = obj2;
            return obj;
        }
        lk4.c();
        return null;
    }
}
