package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class dq0 implements Iterator {
    public final /* synthetic */ byte a = 2;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Object d;

    public dq0(fx8 fx8Var) {
        this.d = fx8Var;
        this.c = fx8Var.j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < this.c) {
                }
                break;
            case 1:
                if (this.b < this.c) {
                }
                break;
            default:
                if (this.b < this.c) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.d;
        int i = this.c;
        switch (b) {
            case 0:
                int i2 = this.b;
                if (i2 >= i) {
                    lk4.c();
                } else {
                    this.b = i2 + 1;
                }
                break;
            case 1:
                int i3 = this.b;
                if (i3 >= i) {
                    lk4.c();
                } else {
                    this.b = i3 + 1;
                }
                break;
            default:
                int i4 = this.b;
                if (i4 >= i) {
                    lk4.c();
                } else {
                    this.b = i4 + 1;
                }
                break;
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public dq0(iq0 iq0Var) {
        this.d = iq0Var;
        this.c = iq0Var.size();
    }

    public dq0(kq0 kq0Var) {
        this.d = kq0Var;
        this.c = kq0Var.size();
    }
}
