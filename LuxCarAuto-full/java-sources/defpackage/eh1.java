package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class eh1 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = rv.a;
        a = unsafe.objectFieldOffset(eh1.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(eh1.class.getDeclaredField("_prev$volatile"));
    }

    public eh1(qi6 qi6Var) {
        this._prev$volatile = qi6Var;
    }

    public final void a() {
        rv.a.putObjectVolatile(this, b, (Object) null);
    }

    public final eh1 c() {
        Object objectVolatile = rv.a.getObjectVolatile(this, a);
        if (objectVolatile == o09.a) {
            return null;
        }
        return (eh1) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        eh1 eh1Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = rv.a;
            long j = b;
            eh1 eh1Var2 = (eh1) unsafe2.getObjectVolatile(this, j);
            while (eh1Var2 != null && eh1Var2.d()) {
                eh1Var2 = (eh1) rv.a.getObjectVolatile(eh1Var2, j);
            }
            eh1 eh1VarC = c();
            eh1VarC.getClass();
            do {
                eh1Var = eh1VarC;
                if (!eh1Var.d()) {
                    break;
                } else {
                    eh1VarC = eh1Var.c();
                }
            } while (eh1VarC != null);
            while (true) {
                Object objectVolatile = rv.a.getObjectVolatile(eh1Var, j);
                eh1 eh1Var3 = ((eh1) objectVolatile) == null ? null : eh1Var2;
                do {
                    unsafe = rv.a;
                    if (unsafe.compareAndSwapObject(eh1Var, b, objectVolatile, eh1Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(eh1Var, j) == objectVolatile);
            }
            if (eh1Var2 != null) {
                unsafe.putObjectVolatile(eh1Var2, a, eh1Var);
            }
            if (!eh1Var.d() || eh1Var.c() == null) {
                if (eh1Var2 == null || !eh1Var2.d()) {
                    return;
                }
            }
        }
    }
}
