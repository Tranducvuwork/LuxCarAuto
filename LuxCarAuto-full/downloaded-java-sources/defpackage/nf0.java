package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class nf0 extends us1 {
    public final i70 e;

    public nf0(i70 i70Var) {
        this.e = i70Var;
    }

    @Override // defpackage.us1
    public final void m(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        ys1 ys1VarK = k();
        i70 i70Var = this.e;
        Throwable thP = i70Var.p(ys1VarK);
        if (i70Var.y()) {
            hx0 hx0Var = (hx0) i70Var.d;
            long j = hx0.h;
            loop0: while (true) {
                Object objectVolatile = om.a.getObjectVolatile(hx0Var, j);
                b92 b92Var = k50.j;
                if (ur1.n(objectVolatile, b92Var)) {
                    do {
                        unsafe = om.a;
                        if (unsafe.compareAndSwapObject(hx0Var, hx0.h, b92Var, thP)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(hx0Var, j) == b92Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = om.a;
                        if (unsafe2.compareAndSwapObject(hx0Var, hx0.h, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(hx0Var, j) == objectVolatile);
                }
            }
        }
        i70Var.u(thP);
        if (i70Var.y()) {
            return;
        }
        i70Var.n();
    }
}
