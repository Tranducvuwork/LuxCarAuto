package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ui1 implements Iterator, jt1 {
    public final fp3 a;
    public final int b;
    public int c;
    public final int d;

    public ui1(fp3 fp3Var, int i, int i2) {
        this.a = fp3Var;
        this.b = i2;
        this.c = i;
        this.d = fp3Var.h;
        if (fp3Var.g) {
            hp3.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        fp3 fp3Var = this.a;
        int i = fp3Var.h;
        int i2 = this.d;
        if (i != i2) {
            hp3.e();
        }
        int i3 = this.c;
        this.c = fp3Var.a[(i3 * 5) + 3] + i3;
        return new gp3(fp3Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
