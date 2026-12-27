package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lu3 implements Iterator, jt1 {
    public final sq3 a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ byte f;

    public lu3(sq3 sq3Var, Iterator it, byte b) {
        this.f = b;
        this.a = sq3Var;
        this.b = it;
        this.c = sq3Var.b().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d == null) {
                    zv3.b();
                }
                break;
            case 1:
                Map.Entry entry = this.e;
                if (entry == null) {
                    zv3.b();
                } else {
                    a();
                }
                break;
            default:
                Map.Entry entry2 = this.e;
                if (entry2 == null) {
                    zv3.b();
                } else {
                    a();
                }
                break;
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        sq3 sq3Var = this.a;
        if (sq3Var.b().d != this.c) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            zv3.b();
            return;
        }
        sq3Var.remove(entry.getKey());
        this.d = null;
        this.c = sq3Var.b().d;
    }
}
