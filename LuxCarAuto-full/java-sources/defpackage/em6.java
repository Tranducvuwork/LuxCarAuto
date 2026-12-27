package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class em6 implements Iterator, nk1, li3 {
    public byte a;
    public Object b;
    public Iterator c;
    public nk1 d;

    public final RuntimeException a() {
        byte b = this.a;
        if (b == 4) {
            return new NoSuchElementException();
        }
        if (b == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + ((int) this.a));
    }

    public final void b(nk1 nk1Var, Object obj) {
        this.b = obj;
        this.a = (byte) 3;
        this.d = nk1Var;
        nk1Var.getClass();
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return z82.a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            byte b = this.a;
            if (b != 0) {
                if (b != 1) {
                    if (b == 2 || b == 3) {
                        return true;
                    }
                    if (b == 4) {
                        return false;
                    }
                    throw a();
                }
                Iterator it = this.c;
                it.getClass();
                if (it.hasNext()) {
                    this.a = (byte) 2;
                    return true;
                }
                this.c = null;
            }
            this.a = (byte) 5;
            nk1 nk1Var = this.d;
            nk1Var.getClass();
            this.d = null;
            nk1Var.resumeWith(vq7.a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        if (b == 0 || b == 1) {
            if (hasNext()) {
                return next();
            }
            lk4.c();
            return null;
        }
        if (b == 2) {
            this.a = (byte) 1;
            Iterator it = this.c;
            it.getClass();
            return it.next();
        }
        if (b != 3) {
            throw a();
        }
        this.a = (byte) 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        bc9.i(obj);
        this.a = (byte) 4;
    }
}
