package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m47 implements Iterator, li3 {
    public final oy6 a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ byte f;

    public m47(oy6 oy6Var, Iterator it, byte b) {
        this.f = b;
        this.a = oy6Var;
        this.b = it;
        this.c = oy6Var.b().d;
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
                    id6.o();
                }
                break;
            case 1:
                Map.Entry entry = this.e;
                if (entry == null) {
                    id6.o();
                } else {
                    a();
                }
                break;
            default:
                Map.Entry entry2 = this.e;
                if (entry2 == null) {
                    id6.o();
                } else {
                    a();
                }
                break;
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        oy6 oy6Var = this.a;
        if (oy6Var.b().d != this.c) {
            qg.b();
            return;
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            id6.o();
            return;
        }
        oy6Var.remove(entry.getKey());
        this.d = null;
        this.c = oy6Var.b().d;
    }
}
