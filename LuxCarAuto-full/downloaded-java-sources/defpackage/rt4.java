package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt4 extends f94 {
    public static final Object c = new Object();
    public Object b;

    public rt4(Object obj) {
        super((byte) 1);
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
        kv0.p();
        return null;
    }
}
