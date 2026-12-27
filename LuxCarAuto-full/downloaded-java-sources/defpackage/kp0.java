package defpackage;

import android.sun.security.util.DerValue;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class kp0 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(kp0.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater j = AtomicLongFieldUpdater.newUpdater(kp0.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(kp0.class, "_isTerminated$volatile");
    public static final b92 l = new b92("NOT_IN_STACK", DerValue.tag_T61String);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    public final long c;
    private volatile /* synthetic */ long controlState$volatile;
    public final String d;
    public final zg1 e;
    public final zg1 f;
    public final ea3 g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public kp0(int i, int i2, long j2, String str) {
        this.a = i;
        this.b = i2;
        this.c = j2;
        this.d = str;
        if (i < 1) {
            b.f(z51.i("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            b.f(a30.d(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            b.f(z51.i("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j2 <= 0) {
            b.f(z51.f(j2, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.e = new zg1();
        this.f = new zg1();
        this.g = new ea3((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void c(kp0 kp0Var, Runnable runnable, int i) {
        kp0Var.b(runnable, false, (i & 4) == 0);
    }

    public final int a() {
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
            ip0 ip0Var = new ip0(this, i3);
            this.g.c(i3, ip0Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            ip0Var.start();
            return i4;
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        by3 hy3Var;
        jp0 jp0Var;
        iy3.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof by3) {
            hy3Var = (by3) runnable;
            hy3Var.a = jNanoTime;
            hy3Var.b = z;
        } else {
            hy3Var = new hy3(runnable, jNanoTime, z);
        }
        boolean z3 = hy3Var.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = j;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        ip0 ip0Var = threadCurrentThread instanceof ip0 ? (ip0) threadCurrentThread : null;
        if (ip0Var == null || ip0Var.h != this) {
            ip0Var = null;
        }
        if (ip0Var != null && (jp0Var = ip0Var.c) != jp0.e && (hy3Var.b || jp0Var != jp0.b)) {
            ip0Var.g = true;
            ip4 ip4Var = ip0Var.a;
            if (z2) {
                hy3Var = ip4Var.a(hy3Var);
            } else {
                ip4Var.getClass();
                by3 by3Var = (by3) om.a.getAndSetObject(ip4Var, ip4.f, hy3Var);
                hy3Var = by3Var == null ? null : ip4Var.a(by3Var);
            }
        }
        if (hy3Var != null) {
            if (!(hy3Var.b ? this.f.a(hy3Var) : this.e.a(hy3Var))) {
                throw new RejectedExecutionException(s33.m(new StringBuilder(), this.d, " was terminated"));
            }
        }
        if (z3) {
            if (f() || e(jAddAndGet)) {
                return;
            }
            f();
            return;
        }
        if (f() || e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        f();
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
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = defpackage.kp0.k
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r10, r1, r2)
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            boolean r1 = r0 instanceof defpackage.ip0
            r3 = 0
            if (r1 == 0) goto L17
            ip0 r0 = (defpackage.ip0) r0
            goto L18
        L17:
            r0 = r3
        L18:
            if (r0 == 0) goto L1e
            kp0 r1 = r0.h
            if (r1 == r10) goto L1f
        L1e:
            r0 = r3
        L1f:
            ea3 r1 = r10.g
            monitor-enter(r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r4 = defpackage.kp0.j     // Catch: java.lang.Throwable -> Lbf
            long r4 = r4.get(r10)     // Catch: java.lang.Throwable -> Lbf
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r4 = (int) r4
            monitor-exit(r1)
            if (r2 > r4) goto L74
            r1 = r2
        L31:
            ea3 r5 = r10.g
            java.lang.Object r5 = r5.b(r1)
            r5.getClass()
            ip0 r5 = (defpackage.ip0) r5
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
            ip4 r5 = r5.a
            zg1 r6 = r10.f
            r5.getClass()
            sun.misc.Unsafe r7 = defpackage.om.a
            long r8 = defpackage.ip4.f
            java.lang.Object r7 = r7.getAndSetObject(r5, r8, r3)
            by3 r7 = (defpackage.by3) r7
            if (r7 == 0) goto L65
            r6.a(r7)
        L65:
            by3 r7 = r5.c()
            if (r7 == 0) goto L6f
            r6.a(r7)
            goto L65
        L6f:
            if (r1 == r4) goto L74
            int r1 = r1 + 1
            goto L31
        L74:
            zg1 r1 = r10.f
            r1.b()
            zg1 r1 = r10.e
            r1.b()
        L7e:
            if (r0 == 0) goto L86
            by3 r1 = r0.a(r2)
            if (r1 != 0) goto Lae
        L86:
            zg1 r1 = r10.e
            java.lang.Object r1 = r1.d()
            by3 r1 = (defpackage.by3) r1
            if (r1 != 0) goto Lae
            zg1 r1 = r10.f
            java.lang.Object r1 = r1.d()
            by3 r1 = (defpackage.by3) r1
            if (r1 != 0) goto Lae
            if (r0 == 0) goto La1
            jp0 r1 = defpackage.jp0.e
            r0.h(r1)
        La1:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.kp0.h
            r1 = 0
            r0.set(r10, r1)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.kp0.j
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kp0.close():void");
    }

    public final void d(ip0 ip0Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = h;
            long j2 = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j2);
            long j3 = (2097152 + j2) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = ip0Var.c();
                    while (true) {
                        if (objC == l) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        ip0 ip0Var2 = (ip0) objC;
                        int iB = ip0Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = ip0Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j4 = j3 | ((long) i3);
                kp0 kp0Var = this;
                if (atomicLongFieldUpdater.compareAndSet(kp0Var, j2, j4)) {
                    return;
                } else {
                    this = kp0Var;
                }
            }
        }
    }

    public final boolean e(long j2) {
        int i = ((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f() {
        kp0 kp0Var;
        b92 b92Var;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = h;
            long j2 = atomicLongFieldUpdater.get(this);
            ip0 ip0Var = (ip0) this.g.b((int) (2097151 & j2));
            if (ip0Var == null) {
                ip0Var = null;
                kp0Var = this;
            } else {
                long j3 = (2097152 + j2) & (-2097152);
                Object objC = ip0Var.c();
                while (true) {
                    b92Var = l;
                    if (objC == b92Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    ip0 ip0Var2 = (ip0) objC;
                    iB = ip0Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = ip0Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    kp0 kp0Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(kp0Var2, j2, j3 | ((long) iB));
                    kp0Var = kp0Var2;
                    if (zCompareAndSet) {
                        ip0Var.g(b92Var);
                    }
                    this = kp0Var;
                } else {
                    continue;
                }
            }
            if (ip0Var == null) {
                return false;
            }
            if (ip0.j.compareAndSet(ip0Var, -1, 0)) {
                LockSupport.unpark(ip0Var);
                return true;
            }
            this = kp0Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        ea3 ea3Var = this.g;
        int iA = ea3Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            ip0 ip0Var = (ip0) ea3Var.b(i6);
            if (ip0Var != null) {
                ip4 ip4Var = ip0Var.a;
                ip4Var.getClass();
                Object objectVolatile = om.a.getObjectVolatile(ip4Var, ip4.f);
                int iB = ip4Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = ip0Var.c.ordinal();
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
                        zv3.i();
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
        sb4.append(it0.s0(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.a;
        sb4.append(i7);
        sb4.append(", max = ");
        zn2.A(sb4, this.b, "}, Worker States {CPU = ", i, ", blocking = ");
        zn2.A(sb4, i2, ", parked = ", i3, ", dormant = ");
        zn2.A(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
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
