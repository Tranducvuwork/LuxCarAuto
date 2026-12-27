package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class ci7 extends ze3 {
    public static final /* synthetic */ long g = rv.a.objectFieldOffset(ci7.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ int _state$volatile;
    public final Thread e = Thread.currentThread();
    public e12 f;

    public static void o(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // defpackage.ze3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) {
        while (true) {
            Unsafe unsafe = rv.a;
            long j = g;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1 || intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                o(intVolatile);
                throw null;
            }
            ci7 ci7Var = this;
            if (unsafe.compareAndSwapInt(ci7Var, g, intVolatile, 2)) {
                ci7Var.e.interrupt();
                unsafe.putIntVolatile(ci7Var, j, 3);
                return;
            }
            this = ci7Var;
        }
    }

    public final void n() {
        ci7 ci7Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = g;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == 0) {
                ci7Var = this;
                if (unsafe.compareAndSwapInt(ci7Var, j, intVolatile, 1)) {
                    e12 e12Var = ci7Var.f;
                    if (e12Var != null) {
                        e12Var.a();
                        return;
                    }
                    return;
                }
            } else {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        o(intVolatile);
                        throw null;
                    }
                }
                ci7Var = this;
            }
            this = ci7Var;
        }
    }
}
