package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pj5 implements Iterator, li3 {
    public final /* synthetic */ byte a = 0;
    public final Iterator b;

    public pj5(mj5 mj5Var) {
        kn7[] kn7VarArr = new kn7[8];
        for (int i = 0; i < 8; i++) {
            kn7VarArr[i] = new mn7(this);
        }
        this.b = new nj5(mj5Var, kn7VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((nj5) this.b).c;
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return (Map.Entry) ((nj5) this.b).next();
            default:
                return (pu7) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((nj5) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public pj5(nu7 nu7Var) {
        this.b = nu7Var.k.iterator();
    }
}
