package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b60 implements Iterator {
    public final /* synthetic */ byte a = 0;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Object d;

    public b60(wu4 wu4Var) {
        this.d = wu4Var;
        this.c = wu4Var.i();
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
                    kv0.p();
                } else {
                    this.b = i2 + 1;
                }
                break;
            case 1:
                int i3 = this.b;
                if (i3 >= i) {
                    kv0.p();
                } else {
                    this.b = i3 + 1;
                }
                break;
            default:
                int i4 = this.b;
                if (i4 >= i) {
                    kv0.p();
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

    public b60(e60 e60Var) {
        this.d = e60Var;
        this.c = e60Var.size();
    }

    public b60(g60 g60Var) {
        this.d = g60Var;
        this.c = g60Var.size();
    }
}
