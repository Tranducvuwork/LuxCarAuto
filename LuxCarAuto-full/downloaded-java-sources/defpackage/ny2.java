package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ny2 implements Iterator, jt1 {
    public final /* synthetic */ byte a = 0;
    public final Iterator b;

    public ny2(ky2 ky2Var) {
        m74[] m74VarArr = new m74[8];
        for (int i = 0; i < 8; i++) {
            m74VarArr[i] = new o74(this);
        }
        this.b = new ly2(ky2Var, m74VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((ly2) this.b).c;
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return (Map.Entry) ((ly2) this.b).next();
            default:
                return (ub4) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((ly2) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ny2(sb4 sb4Var) {
        this.b = sb4Var.k.iterator();
    }
}
