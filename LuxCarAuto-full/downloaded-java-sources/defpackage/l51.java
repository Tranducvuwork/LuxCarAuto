package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class l51 extends g51 implements jv0 {
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ int k = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = om.a;
        j = unsafe.objectFieldOffset(l51.class.getDeclaredField("_queue$volatile"));
        g = unsafe.objectFieldOffset(l51.class.getDeclaredField("_delayed$volatile"));
        h = unsafe.objectFieldOffset(l51.class.getDeclaredField("_isCompleted$volatile"));
    }

    public final void A() {
        j51 j51VarC;
        k51 k51Var = (k51) om.a.getObjectVolatile(this, g);
        if (k51Var == null || k51Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (k51Var) {
                j51[] j51VarArr = k51Var.a;
                j51VarC = null;
                j51 j51Var = j51VarArr != null ? j51VarArr[0] : null;
                if (j51Var != null) {
                    if (jNanoTime - j51Var.a >= 0 ? B(j51Var) : false) {
                        j51VarC = k51Var.c(0);
                    }
                }
            }
        } while (j51VarC != null);
    }

    public final boolean B(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        loop0: while (true) {
            Unsafe unsafe4 = om.a;
            long j2 = j;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j2);
            if (unsafe4.getIntVolatile(this, h) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = om.a;
                    if (unsafe.compareAndSwapObject(this, j, (Object) null, runnable)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j2) == null);
            } else if (objectVolatile instanceof e42) {
                e42 e42Var = (e42) objectVolatile;
                int iA = e42Var.a(runnable);
                if (iA == 0) {
                    break;
                }
                if (iA == 1) {
                    e42 e42VarC = e42Var.c();
                    do {
                        unsafe2 = om.a;
                        if (!unsafe2.compareAndSwapObject(this, j, objectVolatile, e42VarC)) {
                        }
                    } while (unsafe2.getObjectVolatile(this, j2) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == be2.y0) {
                    return false;
                }
                e42 e42Var2 = new e42(8, true);
                e42Var2.a((Runnable) objectVolatile);
                e42Var2.a(runnable);
                do {
                    unsafe3 = om.a;
                    if (unsafe3.compareAndSwapObject(this, j, objectVolatile, e42Var2)) {
                        break loop0;
                    }
                } while (unsafe3.getObjectVolatile(this, j2) == objectVolatile);
            }
        }
        return true;
    }

    public abstract Thread C();

    public final boolean D() {
        am amVar = this.e;
        if (amVar != null ? amVar.isEmpty() : true) {
            Unsafe unsafe = om.a;
            k51 k51Var = (k51) unsafe.getObjectVolatile(this, g);
            if (k51Var != null && k51Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                if (objectVolatile instanceof e42) {
                    long longVolatile = unsafe.getLongVolatile((e42) objectVolatile, e42.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == be2.y0) {
                }
            }
            return true;
        }
        return false;
    }

    public void E(long j2, j51 j51Var) {
        qt0.l.F(j2, j51Var);
    }

    public final void F(long j2, j51 j51Var) {
        l51 l51Var;
        int iB;
        Unsafe unsafe;
        Thread threadC;
        long j3 = g;
        Unsafe unsafe2 = om.a;
        if (unsafe2.getIntVolatile(this, h) == 1) {
            l51Var = this;
            iB = 1;
        } else {
            k51 k51Var = (k51) unsafe2.getObjectVolatile(this, j3);
            if (k51Var == null) {
                k51 k51Var2 = new k51();
                k51Var2.c = j2;
                while (true) {
                    unsafe = om.a;
                    l51Var = this;
                    if (unsafe.compareAndSwapObject(l51Var, g, (Object) null, k51Var2) || unsafe.getObjectVolatile(l51Var, j3) != null) {
                        break;
                    } else {
                        this = l51Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(l51Var, j3);
                objectVolatile.getClass();
                k51Var = (k51) objectVolatile;
                unsafe2 = unsafe;
            } else {
                l51Var = this;
            }
            iB = j51Var.b(j2, k51Var, l51Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                l51Var.E(j2, j51Var);
                return;
            } else {
                if (iB != 2) {
                    b.q("unexpected result");
                    return;
                }
                return;
            }
        }
        k51 k51Var3 = (k51) unsafe2.getObjectVolatile(l51Var, j3);
        if (k51Var3 != null) {
            synchronized (k51Var3) {
                j51[] j51VarArr = k51Var3.a;
                j51Var = j51VarArr != null ? j51VarArr[0] : null;
            }
        }
        if (j51Var != j51Var || Thread.currentThread() == (threadC = l51Var.C())) {
            return;
        }
        LockSupport.unpark(threadC);
    }

    @Override // defpackage.jv0
    public final void f(long j2, i70 i70Var) {
        long j3 = j2 > 0 ? j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2 : 0L;
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            h51 h51Var = new h51(this, j3 + jNanoTime, i70Var);
            F(jNanoTime, h51Var);
            i70Var.x(new c70(h51Var, (byte) 1));
        }
    }

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        y(runnable);
    }

    @Override // defpackage.g51
    public void shutdown() {
        b92 b92Var;
        Unsafe unsafe;
        j51 j51VarC;
        d44.a.set(null);
        om.a.putIntVolatile(this, h, 1);
        b92 b92Var2 = be2.y0;
        long j2 = j;
        loop0: while (true) {
            Object objectVolatile = om.a.getObjectVolatile(this, j2);
            if (objectVolatile != null) {
                b92Var = b92Var2;
                if (!(objectVolatile instanceof e42)) {
                    if (objectVolatile == b92Var) {
                        break;
                    }
                    e42 e42Var = new e42(8, true);
                    e42Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = om.a;
                        if (unsafe.compareAndSwapObject(this, j, objectVolatile, e42Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j2) == objectVolatile);
                    b92Var2 = b92Var;
                } else {
                    ((e42) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = om.a;
                    b92Var = b92Var2;
                    if (unsafe2.compareAndSwapObject(this, j, (Object) null, b92Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j2) == null) {
                        b92Var2 = b92Var;
                    }
                }
                b92Var2 = b92Var;
            }
        }
        while (u() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            k51 k51Var = (k51) om.a.getObjectVolatile(this, g);
            if (k51Var == null) {
                return;
            }
            synchronized (k51Var) {
                j51VarC = k51Var.b() > 0 ? k51Var.c(0) : null;
            }
            if (j51VarC == null) {
                return;
            } else {
                E(jNanoTime, j51VarC);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        r6 = r3;
        r13 = null;
     */
    @Override // defpackage.g51
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long u() {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l51.u():long");
    }

    public void y(Runnable runnable) {
        A();
        if (!B(runnable)) {
            qt0.l.y(runnable);
            return;
        }
        Thread threadC = C();
        if (Thread.currentThread() != threadC) {
            LockSupport.unpark(threadC);
        }
    }
}
