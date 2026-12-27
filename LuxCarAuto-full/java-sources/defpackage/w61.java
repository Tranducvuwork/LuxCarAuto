package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class w61 extends ze3 {
    public final bs0 e;

    public w61(bs0 bs0Var) {
        this.e = bs0Var;
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        df3 df3VarK = k();
        bs0 bs0Var = this.e;
        Throwable thN = bs0Var.n(df3VarK);
        if (bs0Var.w()) {
            o02 o02Var = (o02) bs0Var.d;
            long j = o02.h;
            loop0: while (true) {
                Object objectVolatile = rv.a.getObjectVolatile(o02Var, j);
                ej1 ej1Var = q19.b;
                if (pd3.g(objectVolatile, ej1Var)) {
                    do {
                        unsafe = rv.a;
                        if (unsafe.compareAndSwapObject(o02Var, o02.h, ej1Var, thN)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(o02Var, j) == ej1Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = rv.a;
                        if (unsafe2.compareAndSwapObject(o02Var, o02.h, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(o02Var, j) == objectVolatile);
                }
            }
        }
        bs0Var.q(thN);
        if (bs0Var.w()) {
            return;
        }
        bs0Var.l();
    }
}
