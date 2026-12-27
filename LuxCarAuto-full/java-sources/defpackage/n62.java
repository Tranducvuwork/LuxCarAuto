package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class n62 implements Iterator, li3 {
    public final /* synthetic */ byte a = 1;
    public final Iterator b;
    public int c;

    public n62(pa7 pa7Var) {
        this.c = pa7Var.b;
        this.b = pa7Var.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterator it = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                return it.hasNext();
            default:
                return this.c > 0 && it.hasNext();
        }
        while (this.c > 0 && it.hasNext()) {
            it.next();
            this.c--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                int i = this.c;
                this.c = i + 1;
                if (i >= 0) {
                    return new h83(i, it.next());
                }
                qa1.u();
                throw null;
            default:
                int i2 = this.c;
                if (i2 != 0) {
                    this.c = i2 - 1;
                    return it.next();
                }
                lk4.c();
                return null;
        }
        while (this.c > 0 && it.hasNext()) {
            it.next();
            this.c--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public n62(Iterator it) {
        it.getClass();
        this.b = it;
    }

    public n62(o62 o62Var) {
        this.b = o62Var.a.iterator();
        this.c = o62Var.b;
    }
}
