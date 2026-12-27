package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class e92 {
    public int a;
    public int b;
    public int c;
    public Object d;

    public e92() {
        if (io3.b == null) {
            io3.b = new io3((byte) 11);
        }
    }

    public final int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public final void b() {
        if (((f92) this.d).h != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        while (true) {
            int i = this.a;
            f92 f92Var = (f92) this.d;
            if (i >= f92Var.f || f92Var.c[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.a < ((f92) this.d).f;
    }

    public final void remove() {
        f92 f92Var = (f92) this.d;
        b();
        if (this.b == -1) {
            b.q("Call next() before removing element from the iterator.");
            return;
        }
        f92Var.c();
        f92Var.l(this.b);
        this.b = -1;
        this.c = f92Var.h;
    }
}
