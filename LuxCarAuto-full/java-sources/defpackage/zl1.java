package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes2.dex */
public final class zl1 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(zl1.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater j = AtomicLongFieldUpdater.newUpdater(zl1.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(zl1.class, "_isTerminated$volatile");
    public static final ej1 l = new ej1((byte) 1, "NOT_IN_STACK");
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final it2 e;
    public final it2 f;
    public final v66 g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public zl1(int i, int i2, long j2, String str) {
        this.a = i;
        this.b = i2;
        this.c = j2;
        this.d = str;
        if (i < 1) {
            lj0.o(gv2.h(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            lj0.o(jf0.g(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            lj0.o(gv2.h(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j2 <= 0) {
            lj0.o(gv2.j(j2, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new it2();
        this.f = new it2();
        this.g = new v66((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void d(zl1 zl1Var, Runnable runnable, int i) {
        zl1Var.c(runnable, false, (i & 4) == 0);
    }

    public final int b() {
        synchronized (this.g) {
            if (k.get(this) == 1) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = j;
            long j2 = atomicLongFieldUpdater.get(this);
            int i = (int) (j2 & 2097151);
            int i2 = i - ((int) ((j2 & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.a || i >= this.b) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.g.b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            xl1 xl1Var = new xl1(this, i3);
            this.g.c(i3, xl1Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            xl1Var.start();
            return i4;
        }
    }

    public final void c(Runnable runnable, boolean z, boolean z2) {
        db7 jb7Var;
        yl1 yl1Var;
        mb7.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof db7) {
            jb7Var = (db7) runnable;
            jb7Var.a = jNanoTime;
            jb7Var.b = z;
        } else {
            jb7Var = new jb7(runnable, jNanoTime, z);
        }
        boolean z3 = jb7Var.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        xl1 xl1Var = threadCurrentThread instanceof xl1 ? (xl1) threadCurrentThread : null;
        if (xl1Var == null || xl1Var.h != this) {
            xl1Var = null;
        }
        if (xl1Var != null && (yl1Var = xl1Var.c) != yl1.e && (jb7Var.b || yl1Var != yl1.b)) {
            xl1Var.g = true;
            hd8 hd8Var = xl1Var.a;
            if (z2) {
                jb7Var = hd8Var.a(jb7Var);
            } else {
                hd8Var.getClass();
                db7 db7Var = (db7) rv.a.getAndSetObject(hd8Var, hd8.f, jb7Var);
                jb7Var = db7Var == null ? null : hd8Var.a(db7Var);
            }
        }
        if (jb7Var != null) {
            if (!(jb7Var.b ? this.f.a(jb7Var) : this.e.a(jb7Var))) {
                throw new RejectedExecutionException(ju5.m(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (k() || j(jAddAndGet)) {
                return;
            }
            k();
            return;
        }
        if (k() || j(atomicLongFieldUpdater.get(this))) {
            return;
        }
        k();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() throws java.lang.InterruptedException {
        /*
            r10 = this;
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = defpackage.zl1.k
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r10, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof defpackage.xl1
            r3 = 0
            if (r1 == 0) goto L17
            xl1 r0 = (defpackage.xl1) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L1e
            zl1 r1 = r0.h
            if (r1 == r10) goto L1f
        L1e:
            r0 = r3
        L1f:
            v66 r1 = r10.g
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = defpackage.zl1.j     // Catch: java.lang.Throwable -> Lbf
            long r4 = r4.get(r10)     // Catch: java.lang.Throwable -> Lbf
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L74
            r1 = r2
        L31:
            v66 r5 = r10.g
            java.lang.Object r5 = r5.b(r1)
            r5.getClass()
            xl1 r5 = (defpackage.xl1) r5
            if (r5 == r0) goto L6f
        L3e:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L4f
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L3e
        L4f:
            hd8 r5 = r5.a
            it2 r6 = r10.f
            r5.getClass()
            sun.misc.Unsafe r7 = defpackage.rv.a
            long r8 = defpackage.hd8.f
            java.lang.Object r7 = r7.getAndSetObject(r5, r8, r3)
            db7 r7 = (defpackage.db7) r7
            if (r7 == 0) goto L65
            r6.a(r7)
        L65:
            db7 r7 = r5.c()
            if (r7 == 0) goto L6f
            r6.a(r7)
            goto L65
        L6f:
            if (r1 == r4) goto L74
            int r1 = r1 + 1
            goto L31
        L74:
            it2 r1 = r10.f
            r1.b()
            it2 r1 = r10.e
            r1.b()
        L7e:
            if (r0 == 0) goto L86
            db7 r1 = r0.a(r2)
            if (r1 != 0) goto Lae
        L86:
            it2 r1 = r10.e
            java.lang.Object r1 = r1.d()
            db7 r1 = (defpackage.db7) r1
            if (r1 != 0) goto Lae
            it2 r1 = r10.f
            java.lang.Object r1 = r1.d()
            db7 r1 = (defpackage.db7) r1
            if (r1 != 0) goto Lae
            if (r0 == 0) goto La1
            yl1 r1 = defpackage.yl1.e
            r0.h(r1)
        La1:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.zl1.h
            r1 = 0
            r0.set(r10, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.zl1.j
            r0.set(r10, r1)
            return
        Lae:
            r1.run()     // Catch: java.lang.Throwable -> Lb2
            goto L7e
        Lb2:
            r1 = move-exception
            java.lang.Thread r3 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r4 = r3.getUncaughtExceptionHandler()
            r4.uncaughtException(r3, r1)
            goto L7e
        Lbf:
            r10 = move-exception
            monitor-exit(r1)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl1.close():void");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d(this, runnable, 6);
    }

    public final void f(xl1 xl1Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = h;
            long j2 = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j2);
            long j3 = (2097152 + j2) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = xl1Var.c();
                    while (true) {
                        if (objC == l) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        xl1 xl1Var2 = (xl1) objC;
                        int iB = xl1Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = xl1Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j4 = j3 | ((long) i3);
                zl1 zl1Var = this;
                if (atomicLongFieldUpdater.compareAndSet(zl1Var, j2, j4)) {
                    return;
                } else {
                    this = zl1Var;
                }
            }
        }
    }

    public final boolean j(long j2) {
        int i = ((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int iB = b();
            if (iB == 1 && i2 > 1) {
                b();
            }
            if (iB > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean k() {
        zl1 zl1Var;
        ej1 ej1Var;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = h;
            long j2 = atomicLongFieldUpdater.get(this);
            xl1 xl1Var = (xl1) this.g.b((int) (2097151 & j2));
            if (xl1Var == null) {
                xl1Var = null;
                zl1Var = this;
            } else {
                long j3 = (2097152 + j2) & (-2097152);
                Object objC = xl1Var.c();
                while (true) {
                    ej1Var = l;
                    if (objC == ej1Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    xl1 xl1Var2 = (xl1) objC;
                    iB = xl1Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = xl1Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    zl1 zl1Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(zl1Var2, j2, j3 | ((long) iB));
                    zl1Var = zl1Var2;
                    if (zCompareAndSet) {
                        xl1Var.g(ej1Var);
                    }
                    this = zl1Var;
                } else {
                    continue;
                }
            }
            if (xl1Var == null) {
                return false;
            }
            if (xl1.j.compareAndSet(xl1Var, -1, 0)) {
                LockSupport.unpark(xl1Var);
                return true;
            }
            this = zl1Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        v66 v66Var = this.g;
        int iA = v66Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            xl1 xl1Var = (xl1) v66Var.b(i6);
            if (xl1Var != null) {
                hd8 hd8Var = xl1Var.a;
                hd8Var.getClass();
                Object objectVolatile = rv.a.getObjectVolatile(hd8Var, hd8.f);
                int iB = hd8Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = xl1Var.c.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        bn1.a();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j2 = j.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.d);
        sb4.append('@');
        sb4.append(nr1.f0(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.a;
        sb4.append(i7);
        sb4.append(", max = ");
        vc5.t(this.b, i, "}, Worker States {CPU = ", ", blocking = ", sb4);
        vc5.t(i2, i3, ", parked = ", ", dormant = ", sb4);
        vc5.t(i4, i5, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.e.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j2));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j2) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j2 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
