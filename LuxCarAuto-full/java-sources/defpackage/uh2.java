package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class uh2 implements Iterator, li3 {
    public final Iterator a;
    public Iterator b;
    public byte c;
    public final /* synthetic */ r62 d;

    public uh2(r62 r62Var) {
        this.d = r62Var;
        this.a = new q62((wg2) r62Var.b);
    }

    public final boolean a() {
        Iterator it;
        Iterator it2 = this.b;
        if (it2 != null && it2.hasNext()) {
            this.c = (byte) 1;
            return true;
        }
        do {
            Iterator it3 = this.a;
            if (!it3.hasNext()) {
                this.c = (byte) 2;
                this.b = null;
                return false;
            }
            it = (Iterator) km6.a.invoke(((ns3) this.d.c).invoke(it3.next()));
        } while (!it.hasNext());
        this.b = it;
        this.c = (byte) 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        return a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.c;
        if (b == 2) {
            lk4.c();
            return null;
        }
        if (b == 0 && !a()) {
            lk4.c();
            return null;
        }
        this.c = (byte) 0;
        Iterator it = this.b;
        it.getClass();
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
