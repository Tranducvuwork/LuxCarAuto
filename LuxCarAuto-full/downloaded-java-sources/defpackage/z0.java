package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends rp1 {
    public static final Unsafe N;
    public static final long O;
    public static final long P;
    public static final long Q;
    public static final long R;
    public static final long S;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new y0((byte) 0));
            }
            try {
                P = unsafe.objectFieldOffset(b1.class.getDeclaredField("c"));
                O = unsafe.objectFieldOffset(b1.class.getDeclaredField("b"));
                Q = unsafe.objectFieldOffset(b1.class.getDeclaredField("a"));
                R = unsafe.objectFieldOffset(a1.class.getDeclaredField("a"));
                S = unsafe.objectFieldOffset(a1.class.getDeclaredField("b"));
                N = unsafe;
            } catch (NoSuchFieldException e) {
                zv3.h(e);
            }
        } catch (PrivilegedActionException e2) {
            xe2.n("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.rp1
    public final void L(a1 a1Var, a1 a1Var2) {
        N.putObject(a1Var, S, a1Var2);
    }

    @Override // defpackage.rp1
    public final void M(a1 a1Var, Thread thread) {
        N.putObject(a1Var, R, thread);
    }

    @Override // defpackage.rp1
    public final boolean k(b1 b1Var, u0 u0Var, u0 u0Var2) {
        while (true) {
            Unsafe unsafe = N;
            long j = O;
            b1 b1Var2 = b1Var;
            u0 u0Var3 = u0Var;
            u0 u0Var4 = u0Var2;
            if (unsafe.compareAndSwapObject(b1Var2, j, u0Var3, u0Var4)) {
                return true;
            }
            if (unsafe.getObject(b1Var2, j) != u0Var3) {
                return false;
            }
            b1Var = b1Var2;
            u0Var = u0Var3;
            u0Var2 = u0Var4;
        }
    }

    @Override // defpackage.rp1
    public final boolean l(b1 b1Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = N;
            long j = Q;
            b1 b1Var2 = b1Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(b1Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(b1Var2, j) != obj3) {
                return false;
            }
            b1Var = b1Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.rp1
    public final boolean m(b1 b1Var, a1 a1Var, a1 a1Var2) {
        while (true) {
            Unsafe unsafe = N;
            long j = P;
            b1 b1Var2 = b1Var;
            a1 a1Var3 = a1Var;
            a1 a1Var4 = a1Var2;
            if (unsafe.compareAndSwapObject(b1Var2, j, a1Var3, a1Var4)) {
                return true;
            }
            if (unsafe.getObject(b1Var2, j) != a1Var3) {
                return false;
            }
            b1Var = b1Var2;
            a1Var = a1Var3;
            a1Var2 = a1Var4;
        }
    }

    @Override // defpackage.rp1
    public final u0 x(b1 b1Var) {
        u0 u0Var;
        u0 u0Var2 = u0.d;
        do {
            u0Var = b1Var.b;
            if (u0Var2 == u0Var) {
                break;
            }
        } while (!k(b1Var, u0Var, u0Var2));
        return u0Var;
    }

    @Override // defpackage.rp1
    public final a1 y(b1 b1Var) {
        a1 a1Var;
        a1 a1Var2 = a1.c;
        do {
            a1Var = b1Var.c;
            if (a1Var2 == a1Var) {
                break;
            }
        } while (!m(b1Var, a1Var, a1Var2));
        return a1Var;
    }
}
