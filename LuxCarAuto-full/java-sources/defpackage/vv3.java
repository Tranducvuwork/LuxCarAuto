package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class vv3 implements Iterator {
    public xv3 a;
    public xv3 b = null;
    public int c;
    public final /* synthetic */ yv3 d;
    public final /* synthetic */ byte e;

    public vv3(yv3 yv3Var, byte b) {
        this.e = b;
        this.d = yv3Var;
        this.a = yv3Var.f.d;
        this.c = yv3Var.e;
    }

    public final xv3 a() {
        xv3 xv3Var = this.a;
        yv3 yv3Var = this.d;
        if (xv3Var == yv3Var.f) {
            lk4.c();
            return null;
        }
        if (yv3Var.e != this.c) {
            qg.b();
            return null;
        }
        this.a = xv3Var.d;
        this.b = xv3Var;
        return xv3Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.f;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                return a();
            default:
                return a().f;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        xv3 xv3Var = this.b;
        if (xv3Var == null) {
            id6.o();
            return;
        }
        yv3 yv3Var = this.d;
        yv3Var.c(xv3Var, true);
        this.b = null;
        this.c = yv3Var.e;
    }
}
