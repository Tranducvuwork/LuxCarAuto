package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mv2 implements Iterator, li3 {
    public final dw6 a;
    public final int b;
    public int c;
    public final int d;

    public mv2(dw6 dw6Var, int i, int i2) {
        this.a = dw6Var;
        this.b = i2;
        this.c = i;
        this.d = dw6Var.h;
        if (dw6Var.g) {
            fw6.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        dw6 dw6Var = this.a;
        int i = dw6Var.h;
        int i2 = this.d;
        if (i != i2) {
            fw6.e();
        }
        int i3 = this.c;
        this.c = dw6Var.a[(i3 * 5) + 3] + i3;
        return new ew6(dw6Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
