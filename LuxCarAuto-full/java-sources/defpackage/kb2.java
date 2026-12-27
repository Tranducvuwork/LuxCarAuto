package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class kb2 extends fb2 implements rx1 {
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ int j = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = rv.a;
        h = unsafe.objectFieldOffset(kb2.class.getDeclaredField("_queue$volatile"));
        f = unsafe.objectFieldOffset(kb2.class.getDeclaredField("_delayed$volatile"));
        g = unsafe.objectFieldOffset(kb2.class.getDeclaredField("_isCompleted$volatile"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        r6 = r3;
        r13 = null;
     */
    @Override // defpackage.fb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long F() {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kb2.F():long");
    }

    public void H(Runnable runnable) {
        I();
        if (!J(runnable)) {
            kt1.k.H(runnable);
            return;
        }
        Thread threadK = K();
        if (Thread.currentThread() != threadK) {
            LockSupport.unpark(threadK);
        }
    }

    public final void I() {
        ib2 ib2VarC;
        jb2 jb2Var = (jb2) rv.a.getObjectVolatile(this, f);
        if (jb2Var == null || jb2Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (jb2Var) {
                ib2[] ib2VarArr = jb2Var.a;
                ib2VarC = null;
                ib2 ib2Var = ib2VarArr != null ? ib2VarArr[0] : null;
                if (ib2Var != null) {
                    if (jNanoTime - ib2Var.a >= 0 ? J(ib2Var) : false) {
                        ib2VarC = jb2Var.c(0);
                    }
                }
            }
        } while (ib2VarC != null);
    }

    public final boolean J(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        loop0: while (true) {
            Unsafe unsafe4 = rv.a;
            long j2 = h;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j2);
            if (unsafe4.getIntVolatile(this, g) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = rv.a;
                    if (unsafe.compareAndSwapObject(this, h, (Object) null, runnable)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j2) == null);
            } else if (objectVolatile instanceof kz3) {
                kz3 kz3Var = (kz3) objectVolatile;
                int iA = kz3Var.a(runnable);
                if (iA == 0) {
                    break;
                }
                if (iA == 1) {
                    kz3 kz3VarC = kz3Var.c();
                    do {
                        unsafe2 = rv.a;
                        if (!unsafe2.compareAndSwapObject(this, h, objectVolatile, kz3VarC)) {
                        }
                    } while (unsafe2.getObjectVolatile(this, j2) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == o29.b) {
                    return false;
                }
                kz3 kz3Var2 = new kz3(8, true);
                kz3Var2.a((Runnable) objectVolatile);
                kz3Var2.a(runnable);
                do {
                    unsafe3 = rv.a;
                    if (unsafe3.compareAndSwapObject(this, h, objectVolatile, kz3Var2)) {
                        break loop0;
                    }
                } while (unsafe3.getObjectVolatile(this, j2) == objectVolatile);
            }
        }
        return true;
    }

    public abstract Thread K();

    public final boolean L() {
        vu vuVar = this.d;
        if (vuVar != null ? vuVar.isEmpty() : true) {
            Unsafe unsafe = rv.a;
            jb2 jb2Var = (jb2) unsafe.getObjectVolatile(this, f);
            if (jb2Var != null && jb2Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, h);
            if (objectVolatile != null) {
                if (objectVolatile instanceof kz3) {
                    long longVolatile = unsafe.getLongVolatile((kz3) objectVolatile, kz3.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == o29.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void M(long j2, ib2 ib2Var) {
        kt1.k.N(j2, ib2Var);
    }

    public final void N(long j2, ib2 ib2Var) {
        kb2 kb2Var;
        int iB;
        Unsafe unsafe;
        Thread threadK;
        long j3 = f;
        Unsafe unsafe2 = rv.a;
        if (unsafe2.getIntVolatile(this, g) == 1) {
            kb2Var = this;
            iB = 1;
        } else {
            jb2 jb2Var = (jb2) unsafe2.getObjectVolatile(this, j3);
            if (jb2Var == null) {
                jb2 jb2Var2 = new jb2();
                jb2Var2.c = j2;
                while (true) {
                    unsafe = rv.a;
                    kb2Var = this;
                    if (unsafe.compareAndSwapObject(kb2Var, f, (Object) null, jb2Var2) || unsafe.getObjectVolatile(kb2Var, j3) != null) {
                        break;
                    } else {
                        this = kb2Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(kb2Var, j3);
                objectVolatile.getClass();
                jb2Var = (jb2) objectVolatile;
                unsafe2 = unsafe;
            } else {
                kb2Var = this;
            }
            iB = ib2Var.b(j2, jb2Var, kb2Var);
        }
        if (iB != 0) {
            if (iB == 1) {
                kb2Var.M(j2, ib2Var);
                return;
            } else {
                if (iB != 2) {
                    lj0.q("unexpected result");
                    return;
                }
                return;
            }
        }
        jb2 jb2Var3 = (jb2) unsafe2.getObjectVolatile(kb2Var, j3);
        if (jb2Var3 != null) {
            synchronized (jb2Var3) {
                ib2[] ib2VarArr = jb2Var3.a;
                ib2Var = ib2VarArr != null ? ib2VarArr[0] : null;
            }
        }
        if (ib2Var != ib2Var || Thread.currentThread() == (threadK = kb2Var.K())) {
            return;
        }
        LockSupport.unpark(threadK);
    }

    @Override // defpackage.rx1
    public final void q(long j2, bs0 bs0Var) {
        long j3 = j2 > 0 ? j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2 : 0L;
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            gb2 gb2Var = new gb2(this, j3 + jNanoTime, bs0Var);
            N(jNanoTime, gb2Var);
            bs0Var.v(new vr0(gb2Var, (byte) 2));
        }
    }

    @Override // defpackage.fb2
    public void shutdown() {
        ej1 ej1Var;
        Unsafe unsafe;
        ib2 ib2VarC;
        yh7.a.set(null);
        rv.a.putIntVolatile(this, g, 1);
        ej1 ej1Var2 = o29.b;
        long j2 = h;
        loop0: while (true) {
            Object objectVolatile = rv.a.getObjectVolatile(this, j2);
            if (objectVolatile != null) {
                ej1Var = ej1Var2;
                if (!(objectVolatile instanceof kz3)) {
                    if (objectVolatile == ej1Var) {
                        break;
                    }
                    kz3 kz3Var = new kz3(8, true);
                    kz3Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = rv.a;
                        if (unsafe.compareAndSwapObject(this, h, objectVolatile, kz3Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j2) == objectVolatile);
                    ej1Var2 = ej1Var;
                } else {
                    ((kz3) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    ej1Var = ej1Var2;
                    if (unsafe2.compareAndSwapObject(this, h, (Object) null, ej1Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j2) == null) {
                        ej1Var2 = ej1Var;
                    }
                }
                ej1Var2 = ej1Var;
            }
        }
        while (F() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            jb2 jb2Var = (jb2) rv.a.getObjectVolatile(this, f);
            if (jb2Var == null) {
                return;
            }
            synchronized (jb2Var) {
                ib2VarC = jb2Var.b() > 0 ? jb2Var.c(0) : null;
            }
            if (ib2VarC == null) {
                return;
            } else {
                M(jNanoTime, ib2VarC);
            }
        }
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        H(runnable);
    }
}
