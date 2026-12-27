package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ow6 implements Iterator {
    public int a = -1;
    public boolean b;
    public Iterator c;
    public final /* synthetic */ kw6 d;

    public ow6(kw6 kw6Var) {
        this.d = kw6Var;
    }

    public final Iterator a() {
        Iterator it = this.c;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.d.c.entrySet().iterator();
        this.c = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a + 1;
        kw6 kw6Var = this.d;
        return i < kw6Var.b.size() || (!kw6Var.c.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.b = true;
        int i = this.a + 1;
        this.a = i;
        kw6 kw6Var = this.d;
        return i < kw6Var.b.size() ? (Map.Entry) kw6Var.b.get(this.a) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            lj0.q("remove() was called before next()");
            return;
        }
        this.b = false;
        int i = kw6.g;
        kw6 kw6Var = this.d;
        kw6Var.b();
        if (this.a >= kw6Var.b.size()) {
            a().remove();
            return;
        }
        int i2 = this.a;
        this.a = i2 - 1;
        kw6Var.h(i2);
    }
}
