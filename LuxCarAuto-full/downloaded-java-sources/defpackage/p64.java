package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class p64 implements Iterator, jt1 {
    public final Iterator a;
    public final /* synthetic */ dy0 b;

    public p64(dy0 dy0Var) {
        this.b = dy0Var;
        this.a = dy0Var.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.b.c.invoke(this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
