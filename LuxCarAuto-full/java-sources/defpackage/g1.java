package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class g1 extends bc9 {
    public static final Unsafe a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new f1((byte) 0));
            }
            try {
                c = unsafe.objectFieldOffset(i1.class.getDeclaredField("c"));
                b = unsafe.objectFieldOffset(i1.class.getDeclaredField("b"));
                d = unsafe.objectFieldOffset(i1.class.getDeclaredField("a"));
                e = unsafe.objectFieldOffset(h1.class.getDeclaredField("a"));
                f = unsafe.objectFieldOffset(h1.class.getDeclaredField("b"));
                a = unsafe;
            } catch (NoSuchFieldException e2) {
                uv2.n(e2);
            }
        } catch (PrivilegedActionException e3) {
            p05.r("Could not initialize intrinsics", e3.getCause());
        }
    }

    @Override // defpackage.bc9
    public final boolean a(i1 i1Var, z0 z0Var, z0 z0Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = b;
            i1 i1Var2 = i1Var;
            z0 z0Var3 = z0Var;
            z0 z0Var4 = z0Var2;
            if (unsafe.compareAndSwapObject(i1Var2, j, z0Var3, z0Var4)) {
                return true;
            }
            if (unsafe.getObject(i1Var2, j) != z0Var3) {
                return false;
            }
            i1Var = i1Var2;
            z0Var = z0Var3;
            z0Var2 = z0Var4;
        }
    }

    @Override // defpackage.bc9
    public final boolean b(i1 i1Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = a;
            long j = d;
            i1 i1Var2 = i1Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(i1Var2, j, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(i1Var2, j) != obj3) {
                return false;
            }
            i1Var = i1Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.bc9
    public final boolean c(i1 i1Var, h1 h1Var, h1 h1Var2) {
        while (true) {
            Unsafe unsafe = a;
            long j = c;
            i1 i1Var2 = i1Var;
            h1 h1Var3 = h1Var;
            h1 h1Var4 = h1Var2;
            if (unsafe.compareAndSwapObject(i1Var2, j, h1Var3, h1Var4)) {
                return true;
            }
            if (unsafe.getObject(i1Var2, j) != h1Var3) {
                return false;
            }
            i1Var = i1Var2;
            h1Var = h1Var3;
            h1Var2 = h1Var4;
        }
    }

    @Override // defpackage.bc9
    public final z0 e(i1 i1Var) {
        z0 z0Var;
        z0 z0Var2 = z0.d;
        do {
            z0Var = i1Var.b;
            if (z0Var2 == z0Var) {
                break;
            }
        } while (!a(i1Var, z0Var, z0Var2));
        return z0Var;
    }

    @Override // defpackage.bc9
    public final h1 f(i1 i1Var) {
        h1 h1Var;
        h1 h1Var2 = h1.c;
        do {
            h1Var = i1Var.c;
            if (h1Var2 == h1Var) {
                break;
            }
        } while (!c(i1Var, h1Var, h1Var2));
        return h1Var;
    }

    @Override // defpackage.bc9
    public final void g(h1 h1Var, h1 h1Var2) {
        a.putObject(h1Var, f, h1Var2);
    }

    @Override // defpackage.bc9
    public final void h(h1 h1Var, Thread thread) {
        a.putObject(h1Var, e, thread);
    }
}
