package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class q62 implements Iterator, li3 {
    public final Iterator b;
    public Object d;
    public final /* synthetic */ dm6 e;
    public final /* synthetic */ byte a = 2;
    public int c = -1;

    public q62(r62 r62Var) {
        this.e = r62Var;
        this.b = ((dm6) r62Var.b).iterator();
    }

    public final void a() {
        Object next;
        wg2 wg2Var = (wg2) this.e;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) wg2Var.c.invoke(next)).booleanValue() != wg2Var.b);
        this.d = next;
        this.c = 1;
    }

    public final void b() {
        Iterator it = this.b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((k12) this.e).c.invoke(next)).booleanValue()) {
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
        } while (((Boolean) ((p12) ((r62) this.e).c).invoke(next)).booleanValue());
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
                    lk4.c();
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
                    lk4.c();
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

    public q62(k12 k12Var) {
        this.e = k12Var;
        this.b = k12Var.b.iterator();
    }

    public q62(wg2 wg2Var) {
        this.e = wg2Var;
        this.b = wg2Var.a.iterator();
    }
}
