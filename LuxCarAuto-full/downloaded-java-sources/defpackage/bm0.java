package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class bm0 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = om.a;
        a = unsafe.objectFieldOffset(bm0.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(bm0.class.getDeclaredField("_prev$volatile"));
    }

    public bm0(qg3 qg3Var) {
        this._prev$volatile = qg3Var;
    }

    public final void a() {
        om.a.putObjectVolatile(this, b, (Object) null);
    }

    public final bm0 c() {
        Object objectVolatile = om.a.getObjectVolatile(this, a);
        if (objectVolatile == ba2.o) {
            return null;
        }
        return (bm0) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        bm0 bm0Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = om.a;
            long j = b;
            bm0 bm0Var2 = (bm0) unsafe2.getObjectVolatile(this, j);
            while (bm0Var2 != null && bm0Var2.d()) {
                bm0Var2 = (bm0) om.a.getObjectVolatile(bm0Var2, j);
            }
            bm0 bm0VarC = c();
            bm0VarC.getClass();
            do {
                bm0Var = bm0VarC;
                if (!bm0Var.d()) {
                    break;
                } else {
                    bm0VarC = bm0Var.c();
                }
            } while (bm0VarC != null);
            while (true) {
                Object objectVolatile = om.a.getObjectVolatile(bm0Var, j);
                bm0 bm0Var3 = ((bm0) objectVolatile) == null ? null : bm0Var2;
                do {
                    unsafe = om.a;
                    if (unsafe.compareAndSwapObject(bm0Var, b, objectVolatile, bm0Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(bm0Var, j) == objectVolatile);
            }
            if (bm0Var2 != null) {
                unsafe.putObjectVolatile(bm0Var2, a, bm0Var);
            }
            if (!bm0Var.d() || bm0Var.c() == null) {
                if (bm0Var2 == null || !bm0Var2.d()) {
                    return;
                }
            }
        }
    }
}
