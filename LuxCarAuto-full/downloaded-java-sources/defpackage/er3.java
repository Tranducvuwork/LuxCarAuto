package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class er3 implements Iterator, jt1 {
    public final fp3 a;
    public final int b;
    public final jk3 c;
    public final int d;
    public int e;

    public er3(fp3 fp3Var, int i, if1 if1Var, jk3 jk3Var) {
        this.a = fp3Var;
        this.b = i;
        this.c = jk3Var;
        this.d = fp3Var.h;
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
