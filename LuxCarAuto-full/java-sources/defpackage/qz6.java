package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class qz6 implements Iterator, li3 {
    public final dw6 a;
    public final int b;
    public final ij8 c;
    public final int d;
    public int e;

    public qz6(dw6 dw6Var, int i, kr2 kr2Var, ij8 ij8Var) {
        this.a = dw6Var;
        this.b = i;
        this.c = ij8Var;
        this.d = dw6Var.h;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
