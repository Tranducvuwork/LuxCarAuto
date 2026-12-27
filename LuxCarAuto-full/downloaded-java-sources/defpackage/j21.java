package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class j21 implements Iterator, jt1 {
    public final Iterator b;
    public Object d;
    public final /* synthetic */ bj3 e;
    public final /* synthetic */ byte a = 2;
    public int c = -1;

    public j21(k21 k21Var) {
        this.e = k21Var;
        this.b = ((bj3) k21Var.b).iterator();
    }

    public final void a() {
        Object next;
        h71 h71Var = (h71) this.e;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) h71Var.c.invoke(next)).booleanValue() != h71Var.b);
        this.d = next;
        this.c = 1;
    }

    public final void b() {
        Iterator it = this.b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((dy0) this.e).c.invoke(next)).booleanValue()) {
                this.c = 1;
                this.d = next;
                return;
            }
        }
        this.c = 0;
    }

    public final void c() {
        Object next;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ((iy0) ((k21) this.e).c).invoke(next)).booleanValue());
        this.d = next;
        this.c = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    c();
                }
                if (this.c == 1 || this.b.hasNext()) {
                }
                break;
            case 1:
                if (this.c == -1) {
                    a();
                }
                if (this.c != 1) {
                }
                break;
            default:
                if (this.c == -1) {
                    b();
                }
                if (this.c != 1) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.c == -1) {
                    c();
                }
                if (this.c == 1) {
                    Object obj = this.d;
                    this.d = null;
                    this.c = 0;
                }
                break;
            case 1:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 0) {
                    kv0.p();
                } else {
                    Object obj2 = this.d;
                    this.d = null;
                    this.c = -1;
                }
                break;
            default:
                if (this.c == -1) {
                    b();
                }
                if (this.c == 0) {
                    kv0.p();
                } else {
                    Object obj3 = this.d;
                    this.d = null;
                    this.c = -1;
                }
                break;
        }
        return null;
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

    public j21(dy0 dy0Var) {
        this.e = dy0Var;
        this.b = dy0Var.b.iterator();
    }

    public j21(h71 h71Var) {
        this.e = h71Var;
        this.b = h71Var.a.iterator();
    }
}
