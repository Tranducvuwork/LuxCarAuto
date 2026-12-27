package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class op3 implements Iterator {
    public int a = -1;
    public boolean b;
    public Iterator c;
    public final /* synthetic */ kp3 d;

    public op3(kp3 kp3Var) {
        this.d = kp3Var;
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
        kp3 kp3Var = this.d;
        return i < kp3Var.b.size() || (!kp3Var.c.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.b = true;
        int i = this.a + 1;
        this.a = i;
        kp3 kp3Var = this.d;
        return i < kp3Var.b.size() ? (Map.Entry) kp3Var.b.get(this.a) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            b.q("remove() was called before next()");
            return;
        }
        this.b = false;
        int i = kp3.g;
        kp3 kp3Var = this.d;
        kp3Var.b();
        if (this.a >= kp3Var.b.size()) {
            a().remove();
            return;
        }
        int i2 = this.a;
        this.a = i2 - 1;
        kp3Var.h(i2);
    }
}
