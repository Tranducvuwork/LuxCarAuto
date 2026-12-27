package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public class wl6 {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final vs b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = rv.a;
        g = unsafe.objectFieldOffset(wl6.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(wl6.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(wl6.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(wl6.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(wl6.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(wl6.class.getDeclaredField("_availablePermits$volatile"));
    }

    public wl6(int i) {
        this.a = i;
        if (i <= 0) {
            lj0.o(gv2.g(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            lj0.o(gv2.g(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        zl6 zl6Var = new zl6(0L, null, 2);
        this.head$volatile = zl6Var;
        this.tail$volatile = zl6Var;
        this._availablePermits$volatile = i;
        this.b = new vs((Object) this, (byte) 16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        r5.o(r3, r4.b);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.ok1 r5) {
        /*
            r4 = this;
        L0:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = defpackage.wl6.e
            int r1 = r0.getAndDecrement(r4)
            int r2 = r4.a
            if (r1 > r2) goto L0
            vq7 r3 = defpackage.vq7.a
            if (r1 > 0) goto L3c
            nk1 r5 = defpackage.cf9.d(r5)
            bs0 r5 = defpackage.no8.i(r5)
            boolean r1 = r4.c(r5)     // Catch: java.lang.Throwable -> L3d
            if (r1 != 0) goto L30
        L1c:
            int r1 = r0.getAndDecrement(r4)     // Catch: java.lang.Throwable -> L3d
            if (r1 > r2) goto L1c
            if (r1 <= 0) goto L2a
            vs r4 = r4.b     // Catch: java.lang.Throwable -> L3d
            r5.o(r3, r4)     // Catch: java.lang.Throwable -> L3d
            goto L30
        L2a:
            boolean r1 = r4.c(r5)     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L1c
        L30:
            java.lang.Object r4 = r5.p()
            bm1 r5 = defpackage.bm1.a
            if (r4 == r5) goto L39
            r4 = r3
        L39:
            if (r4 != r5) goto L3c
            return r4
        L3c:
            return r3
        L3d:
            r4 = move-exception
            r5.A()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wl6.b(ok1):java.lang.Object");
    }

    public final boolean c(l18 l18Var) {
        Object objB;
        Unsafe unsafe;
        wl6 wl6Var = this;
        Unsafe unsafe2 = rv.a;
        long j = h;
        zl6 zl6Var = (zl6) unsafe2.getObjectVolatile(wl6Var, j);
        long andIncrement = d.getAndIncrement(wl6Var);
        ul6 ul6Var = ul6.a;
        long j2 = andIncrement / ((long) yl6.f);
        loop0: while (true) {
            objB = o09.b(zl6Var, j2, ul6Var);
            if (jd9.g(objB)) {
                break;
            }
            qi6 qi6VarF = jd9.f(objB);
            while (true) {
                qi6 qi6Var = (qi6) rv.a.getObjectVolatile(wl6Var, j);
                if (qi6Var.d >= qi6VarF.d) {
                    wl6Var = this;
                    break loop0;
                }
                if (!qi6VarF.j()) {
                    break;
                }
                do {
                    unsafe = rv.a;
                    wl6Var = this;
                    if (unsafe.compareAndSwapObject(wl6Var, h, qi6Var, qi6VarF)) {
                        if (qi6Var.f()) {
                            qi6Var.e();
                        }
                    }
                } while (unsafe.getObjectVolatile(wl6Var, j) == qi6Var);
                if (qi6VarF.f()) {
                    qi6VarF.e();
                }
            }
            wl6Var = this;
        }
        zl6 zl6Var2 = (zl6) jd9.f(objB);
        AtomicReferenceArray atomicReferenceArray = zl6Var2.g;
        int i = (int) (andIncrement % ((long) yl6.f));
        while (!atomicReferenceArray.compareAndSet(i, null, l18Var)) {
            if (atomicReferenceArray.get(i) != null) {
                ej1 ej1Var = yl6.b;
                ej1 ej1Var2 = yl6.c;
                while (!atomicReferenceArray.compareAndSet(i, ej1Var, ej1Var2)) {
                    if (atomicReferenceArray.get(i) != ej1Var) {
                        return false;
                    }
                }
                ((as0) l18Var).o(vq7.a, wl6Var.b);
                return true;
            }
        }
        l18Var.a(zl6Var2, i);
        return true;
    }

    public final void d() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object objB;
        boolean z;
        Unsafe unsafe2;
        do {
            int andIncrement = e.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    unsafe = rv.a;
                    j = f;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.a;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                p05.e(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = rv.a;
            long j2 = g;
            zl6 zl6Var = (zl6) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) yl6.f);
            vl6 vl6Var = vl6.a;
            while (true) {
                objB = o09.b(zl6Var, j3, vl6Var);
                if (jd9.g(objB)) {
                    break;
                }
                qi6 qi6VarF = jd9.f(objB);
                while (true) {
                    qi6 qi6Var = (qi6) rv.a.getObjectVolatile(this, j2);
                    if (qi6Var.d >= qi6VarF.d) {
                        break;
                    }
                    if (qi6VarF.j()) {
                        do {
                            unsafe2 = rv.a;
                            if (unsafe2.compareAndSwapObject(this, g, qi6Var, qi6VarF)) {
                                if (qi6Var.f()) {
                                    qi6Var.e();
                                }
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == qi6Var);
                        if (qi6VarF.f()) {
                            qi6VarF.e();
                        }
                    }
                }
            }
            zl6 zl6Var2 = (zl6) jd9.f(objB);
            AtomicReferenceArray atomicReferenceArray = zl6Var2.g;
            zl6Var2.a();
            z = false;
            if (zl6Var2.d <= j3) {
                int i3 = (int) (andIncrement2 % ((long) yl6.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, yl6.b);
                if (andSet == null) {
                    int i4 = yl6.a;
                    for (int i5 = 0; i5 < i4; i5++) {
                        if (atomicReferenceArray.get(i3) == yl6.c) {
                            z = true;
                            break;
                        }
                    }
                    ej1 ej1Var = yl6.b;
                    ej1 ej1Var2 = yl6.d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i3, ej1Var, ej1Var2)) {
                            if (atomicReferenceArray.get(i3) != ej1Var) {
                                break;
                            }
                        } else {
                            z = true;
                            break;
                        }
                    }
                    z = !z;
                } else if (andSet != yl6.e) {
                    boolean z2 = andSet instanceof as0;
                    vq7 vq7Var = vq7.a;
                    if (!z2) {
                        if (andSet instanceof jj6) {
                            if (((jj6) andSet).g(this, vq7Var) == 0) {
                                z = true;
                                break;
                                break;
                            }
                        } else {
                            gs1.l(andSet, "unexpected: ");
                            return;
                        }
                    } else {
                        as0 as0Var = (as0) andSet;
                        ej1 ej1VarE = as0Var.e(vq7Var, this.b);
                        if (ej1VarE != null) {
                            as0Var.x(ej1VarE);
                            z = true;
                            break;
                            break;
                        }
                    }
                }
            }
        } while (!z);
    }
}
