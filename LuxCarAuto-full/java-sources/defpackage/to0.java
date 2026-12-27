package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public class to0 implements y21 {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(to0.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicLongFieldUpdater e;
    public static final /* synthetic */ AtomicReferenceFieldUpdater f;
    public static final /* synthetic */ AtomicReferenceFieldUpdater g;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    public static final /* synthetic */ long r;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = rv.a;
        r = unsafe.objectFieldOffset(to0.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(to0.class, "receivers$volatile");
        p = unsafe.objectFieldOffset(to0.class.getDeclaredField("receivers$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(to0.class, "bufferEnd$volatile");
        j = unsafe.objectFieldOffset(to0.class.getDeclaredField("bufferEnd$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(to0.class, "completedExpandBuffersAndPauseFlag$volatile");
        m = unsafe.objectFieldOffset(to0.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f = AtomicReferenceFieldUpdater.newUpdater(to0.class, Object.class, "sendSegment$volatile");
        q = unsafe.objectFieldOffset(to0.class.getDeclaredField("sendSegment$volatile"));
        g = AtomicReferenceFieldUpdater.newUpdater(to0.class, Object.class, "receiveSegment$volatile");
        n = unsafe.objectFieldOffset(to0.class.getDeclaredField("receiveSegment$volatile"));
        k = unsafe.objectFieldOffset(to0.class.getDeclaredField("bufferEndSegment$volatile"));
        h = unsafe.objectFieldOffset(to0.class.getDeclaredField("_closeCause$volatile"));
        l = unsafe.objectFieldOffset(to0.class.getDeclaredField("closeHandler$volatile"));
    }

    public to0(int i) {
        this.a = i;
        if (i < 0) {
            lj0.o(gv2.h(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        u41 u41Var = vo0.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = n();
        u41 u41Var2 = new u41(0L, null, this, 3);
        this.sendSegment$volatile = u41Var2;
        this.receiveSegment$volatile = u41Var2;
        if (B()) {
            u41Var2 = vo0.a;
            u41Var2.getClass();
        }
        this.bufferEndSegment$volatile = u41Var2;
        this._closeCause$volatile = vo0.s;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object F(defpackage.to0 r13, defpackage.ok1 r14) {
        /*
            boolean r0 = r14 instanceof defpackage.ro0
            if (r0 == 0) goto L14
            r0 = r14
            ro0 r0 = (defpackage.ro0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            ro0 r0 = new ro0
            r0.<init>(r13, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.a
            int r0 = r6.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2c
            defpackage.bc9.i(r14)
            s31 r14 = (defpackage.s31) r14
            java.lang.Object r13 = r14.a
            return r13
        L2c:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r13)
            return r1
        L32:
            defpackage.bc9.i(r14)
            sun.misc.Unsafe r14 = defpackage.rv.a
            long r3 = defpackage.to0.n
            java.lang.Object r14 = r14.getObjectVolatile(r13, r3)
            u41 r14 = (defpackage.u41) r14
        L3f:
            boolean r0 = r13.y()
            if (r0 == 0) goto L4f
            java.lang.Throwable r13 = r13.o()
            q31 r14 = new q31
            r14.<init>(r13)
            return r14
        L4f:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.to0.c
            long r4 = r0.getAndIncrement(r13)
            int r0 = defpackage.vo0.b
            long r7 = (long) r0
            long r9 = r4 / r7
            long r7 = r4 % r7
            int r3 = (int) r7
            long r7 = r14.d
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 == 0) goto L6b
            u41 r0 = r13.j(r9, r14)
            if (r0 == 0) goto L3f
            r8 = r0
            goto L6c
        L6b:
            r8 = r14
        L6c:
            r12 = 0
            r7 = r13
            r9 = r3
            r10 = r4
            java.lang.Object r13 = r7.K(r8, r9, r10, r12)
            ej1 r14 = defpackage.vo0.m
            if (r13 == r14) goto La0
            ej1 r14 = defpackage.vo0.o
            if (r13 != r14) goto L8a
            long r13 = r7.u()
            int r13 = (r4 > r13 ? 1 : (r4 == r13 ? 0 : -1))
            if (r13 >= 0) goto L87
            r8.a()
        L87:
            r13 = r7
            r14 = r8
            goto L3f
        L8a:
            ej1 r14 = defpackage.vo0.n
            if (r13 != r14) goto L9c
            r6.c = r2
            r1 = r7
            r2 = r8
            java.lang.Object r13 = r1.G(r2, r3, r4, r6)
            bm1 r14 = defpackage.bm1.a
            if (r13 != r14) goto L9b
            return r14
        L9b:
            return r13
        L9c:
            r8.a()
            return r13
        La0:
            java.lang.String r13 = "unexpected"
            defpackage.lj0.q(r13)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.F(to0, ok1):java.lang.Object");
    }

    public boolean A() {
        return false;
    }

    public final boolean B() {
        long jN = n();
        return jN == 0 || jN == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5.f() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r5.e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(long r7, defpackage.u41 r9) {
        /*
            r6 = this;
        L0:
            long r0 = r9.d
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 >= 0) goto L10
            eh1 r0 = r9.c()
            u41 r0 = (defpackage.u41) r0
            if (r0 == 0) goto L10
            r9 = r0
            goto L0
        L10:
            r5 = r9
        L11:
            boolean r7 = r5.d()
            if (r7 == 0) goto L21
            eh1 r7 = r5.c()
            u41 r7 = (defpackage.u41) r7
            if (r7 == 0) goto L21
            r5 = r7
            goto L11
        L21:
            sun.misc.Unsafe r7 = defpackage.rv.a
            long r8 = defpackage.to0.k
            java.lang.Object r7 = r7.getObjectVolatile(r6, r8)
            r4 = r7
            qi6 r4 = (defpackage.qi6) r4
            long r0 = r4.d
            long r2 = r5.d
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 >= 0) goto L50
            boolean r7 = r5.j()
            if (r7 != 0) goto L3c
            r9 = r5
            goto L10
        L3c:
            sun.misc.Unsafe r0 = defpackage.rv.a
            long r2 = defpackage.to0.k
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 == 0) goto L51
            boolean r6 = r4.f()
            if (r6 == 0) goto L50
            r4.e()
        L50:
            return
        L51:
            java.lang.Object r6 = r0.getObjectVolatile(r1, r8)
            if (r6 == r4) goto L62
            boolean r6 = r5.f()
            if (r6 == 0) goto L60
            r5.e()
        L60:
            r6 = r1
            goto L21
        L62:
            r6 = r1
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.C(long, u41):void");
    }

    public final Object D(nk1 nk1Var, Object obj) {
        bs0 bs0Var = new bs0(1, cf9.d(nk1Var));
        bs0Var.s();
        bs0Var.resumeWith(new p76(t()));
        Object objP = bs0Var.p();
        return objP == bm1.a ? objP : vq7.a;
    }

    public final void E(Object obj, bs0 bs0Var) {
        bs0Var.resumeWith(new p76(t()));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(defpackage.u41 r10, int r11, long r12, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.G(u41, int, long, ok1):java.lang.Object");
    }

    public final void H(l18 l18Var, boolean z) {
        if (l18Var instanceof as0) {
            ((nk1) l18Var).resumeWith(new p76(z ? q() : t()));
            return;
        }
        if (l18Var instanceof j26) {
            ((j26) l18Var).a.resumeWith(new s31(new q31(o())));
            return;
        }
        if (!(l18Var instanceof oo0)) {
            if (l18Var instanceof jj6) {
                ((jj6) l18Var).g(this, vo0.l);
                return;
            } else {
                gs1.l(l18Var, "Unexpected waiter: ");
                return;
            }
        }
        oo0 oo0Var = (oo0) l18Var;
        bs0 bs0Var = oo0Var.b;
        bs0Var.getClass();
        oo0Var.b = null;
        oo0Var.a = vo0.l;
        Throwable thO = oo0Var.c.o();
        if (thO == null) {
            bs0Var.resumeWith(Boolean.FALSE);
        } else {
            bs0Var.resumeWith(new p76(thO));
        }
    }

    public final boolean I(Object obj, Object obj2) throws n02 {
        if (obj instanceof jj6) {
            return ((jj6) obj).g(this, obj2) == 0;
        }
        if (obj instanceof j26) {
            bs0 bs0Var = ((j26) obj).a;
            s31 s31Var = new s31(obj2);
            u41 u41Var = vo0.a;
            ej1 ej1VarE = bs0Var.e(s31Var, null);
            if (ej1VarE == null) {
                return false;
            }
            bs0Var.x(ej1VarE);
            return true;
        }
        if (!(obj instanceof oo0)) {
            if (!(obj instanceof as0)) {
                gs1.l(obj, "Unexpected receiver type: ");
                return false;
            }
            as0 as0Var = (as0) obj;
            u41 u41Var2 = vo0.a;
            ej1 ej1VarE2 = as0Var.e(obj2, null);
            if (ej1VarE2 == null) {
                return false;
            }
            as0Var.x(ej1VarE2);
            return true;
        }
        oo0 oo0Var = (oo0) obj;
        bs0 bs0Var2 = oo0Var.b;
        bs0Var2.getClass();
        oo0Var.b = null;
        oo0Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        oo0Var.c.getClass();
        u41 u41Var3 = vo0.a;
        ej1 ej1VarE3 = bs0Var2.e(bool, null);
        if (ej1VarE3 == null) {
            return false;
        }
        bs0Var2.x(ej1VarE3);
        return true;
    }

    public final boolean J(Object obj, u41 u41Var, int i) {
        wn7 wn7Var;
        boolean z = obj instanceof as0;
        vq7 vq7Var = vq7.a;
        if (z) {
            as0 as0Var = (as0) obj;
            u41 u41Var2 = vo0.a;
            ej1 ej1VarE = as0Var.e(vq7Var, null);
            if (ej1VarE == null) {
                return false;
            }
            as0Var.x(ej1VarE);
            return true;
        }
        if (!(obj instanceof jj6)) {
            gs1.l(obj, "Unexpected waiter: ");
            return false;
        }
        int iG = ((jj6) obj).g(this, vq7Var);
        wn7 wn7Var2 = wn7.a;
        wn7 wn7Var3 = wn7.b;
        if (iG == 0) {
            wn7Var = wn7Var2;
        } else if (iG == 1) {
            wn7Var = wn7Var3;
        } else if (iG == 2) {
            wn7Var = wn7.c;
        } else {
            if (iG != 3) {
                p05.e(iG, "Unexpected internal result: ");
                return false;
            }
            wn7Var = wn7.d;
        }
        if (wn7Var == wn7Var3) {
            u41Var.n(i, null);
        }
        return wn7Var == wn7Var2;
    }

    public final Object K(u41 u41Var, int i, long j2, Object obj) {
        Object objL = u41Var.l(i);
        AtomicReferenceArray atomicReferenceArray = u41Var.h;
        long j3 = r;
        if (objL == null) {
            if (j2 >= (rv.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                if (obj == null) {
                    return vo0.n;
                }
                if (u41Var.k(objL, i, obj)) {
                    f();
                    return vo0.m;
                }
            }
        } else if (objL == vo0.d && u41Var.k(objL, i, vo0.i)) {
            f();
            Object obj2 = atomicReferenceArray.get(i << 1);
            u41Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = u41Var.l(i);
            if (objL2 == null || objL2 == vo0.e) {
                if (j2 < (rv.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                    if (u41Var.k(objL2, i, vo0.h)) {
                        f();
                        return vo0.o;
                    }
                } else {
                    if (obj == null) {
                        return vo0.n;
                    }
                    if (u41Var.k(objL2, i, obj)) {
                        f();
                        return vo0.m;
                    }
                }
            } else {
                if (objL2 != vo0.d) {
                    ej1 ej1Var = vo0.j;
                    if (objL2 != ej1Var && objL2 != vo0.h) {
                        if (objL2 == vo0.l) {
                            f();
                            return vo0.o;
                        }
                        if (objL2 != vo0.g && u41Var.k(objL2, i, vo0.f)) {
                            boolean z = objL2 instanceof m18;
                            if (z) {
                                objL2 = ((m18) objL2).a;
                            }
                            if (J(objL2, u41Var, i)) {
                                u41Var.o(i, vo0.i);
                                f();
                                Object obj3 = atomicReferenceArray.get(i << 1);
                                u41Var.n(i, null);
                                return obj3;
                            }
                            u41Var.o(i, ej1Var);
                            u41Var.i();
                            if (z) {
                                f();
                            }
                            return vo0.o;
                        }
                    }
                    return vo0.o;
                }
                if (u41Var.k(objL2, i, vo0.i)) {
                    f();
                    Object obj4 = atomicReferenceArray.get(i << 1);
                    u41Var.n(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int L(u41 u41Var, int i, Object obj, long j2, Object obj2, boolean z) {
        u41Var.n(i, obj);
        if (z) {
            return M(u41Var, i, obj, j2, obj2, z);
        }
        Object objL = u41Var.l(i);
        if (objL == null) {
            if (a(j2)) {
                if (u41Var.k(null, i, vo0.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (u41Var.k(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof l18) {
            u41Var.n(i, null);
            if (I(objL, obj)) {
                u41Var.o(i, vo0.i);
                return 0;
            }
            ej1 ej1Var = vo0.k;
            if (u41Var.h.getAndSet((i << 1) + 1, ej1Var) == ej1Var) {
                return 5;
            }
            u41Var.m(i, true);
            return 5;
        }
        return M(u41Var, i, obj, j2, obj2, z);
    }

    public final int M(u41 u41Var, int i, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = u41Var.l(i);
            if (objL == null) {
                if (!a(j2) || z) {
                    if (z) {
                        if (u41Var.k(null, i, vo0.j)) {
                            u41Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (u41Var.k(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (u41Var.k(null, i, vo0.d)) {
                    break;
                }
            } else {
                if (objL != vo0.e) {
                    ej1 ej1Var = vo0.k;
                    if (objL == ej1Var) {
                        u41Var.n(i, null);
                        return 5;
                    }
                    if (objL == vo0.h) {
                        u41Var.n(i, null);
                        return 5;
                    }
                    if (objL == vo0.l) {
                        u41Var.n(i, null);
                        z();
                        return 4;
                    }
                    u41Var.n(i, null);
                    if (objL instanceof m18) {
                        objL = ((m18) objL).a;
                    }
                    if (I(objL, obj)) {
                        u41Var.o(i, vo0.i);
                        return 0;
                    }
                    if (u41Var.h.getAndSet((i << 1) + 1, ej1Var) != ej1Var) {
                        u41Var.m(i, true);
                    }
                    return 5;
                }
                if (u41Var.k(objL, i, vo0.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void N(long j2) {
        to0 to0Var = this;
        if (to0Var.B()) {
            return;
        }
        while (to0Var.n() <= j2) {
            to0Var = this;
        }
        int i = vo0.c;
        int i2 = 0;
        while (true) {
            long j3 = m;
            if (i2 < i) {
                long jN = to0Var.n();
                if (jN == (rv.a.getLongVolatile(to0Var, j3) & 4611686018427387903L) && jN == to0Var.n()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = rv.a;
                    long longVolatile = unsafe.getLongVolatile(to0Var, j3);
                    if (unsafe.compareAndSwapLong(to0Var, m, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        to0Var = this;
                    }
                }
                while (true) {
                    long jN2 = to0Var.n();
                    Unsafe unsafe2 = rv.a;
                    long longVolatile2 = unsafe2.getLongVolatile(to0Var, j3);
                    long j4 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jN2 == j4 && jN2 == to0Var.n()) {
                        break;
                    }
                    if (z) {
                        to0Var = this;
                    } else {
                        to0Var = this;
                        unsafe2.compareAndSwapLong(to0Var, m, longVolatile2, j4 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = rv.a;
                    long longVolatile3 = unsafe3.getLongVolatile(to0Var, j3);
                    if (unsafe3.compareAndSwapLong(to0Var, m, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        to0Var = this;
                    }
                }
            }
        }
    }

    public final boolean a(long j2) {
        return j2 < n() || j2 < r() + ((long) this.a);
    }

    public final boolean b(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        long j3;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j4;
        long longVolatile2;
        to0 to0Var = this;
        if (z) {
            while (true) {
                Unsafe unsafe4 = rv.a;
                long j5 = r;
                long longVolatile3 = unsafe4.getLongVolatile(to0Var, j5);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                u41 u41Var = vo0.a;
                if (unsafe4.compareAndSwapLong(to0Var, j5, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                to0Var = this;
            }
        }
        ej1 ej1Var = vo0.s;
        while (true) {
            Unsafe unsafe5 = rv.a;
            long j6 = h;
            if (unsafe5.compareAndSwapObject(this, j6, ej1Var, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j6) != ej1Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = rv.a;
                j4 = r;
                longVolatile2 = unsafe3.getLongVolatile(this, j4);
            } while (!unsafe3.compareAndSwapLong(this, j4, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = rv.a;
                j2 = r;
                longVolatile = unsafe.getLongVolatile(this, j2);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j3 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j3 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j3));
        }
        z();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = rv.a;
                long j7 = l;
                objectVolatile = unsafe6.getObjectVolatile(this, j7);
                ej1 ej1Var2 = objectVolatile == null ? vo0.q : vo0.r;
                do {
                    unsafe2 = rv.a;
                    if (unsafe2.compareAndSwapObject(this, l, objectVolatile, ej1Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j7) == objectVolatile);
            }
            if (objectVolatile != null) {
                uo7.d(1, objectVolatile);
                ((yp2) objectVolatile).invoke(o());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.y21
    public final void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        b(cancellationException, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        r0 = (defpackage.u41) ((defpackage.eh1) defpackage.rv.a.getObjectVolatile(r0, defpackage.eh1.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.u41 d(long r12) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.d(long):u41");
    }

    public final void e(long j2) {
        u41 u41Var = (u41) rv.a.getObjectVolatile(this, n);
        while (true) {
            Unsafe unsafe = rv.a;
            long j3 = p;
            long longVolatile = unsafe.getLongVolatile(this, j3);
            if (j2 < Math.max(((long) this.a) + longVolatile, this.n())) {
                return;
            }
            to0 to0Var = this;
            if (unsafe.compareAndSwapLong(to0Var, j3, longVolatile, 1 + longVolatile)) {
                long j4 = vo0.b;
                long j5 = longVolatile / j4;
                int i = (int) (longVolatile % j4);
                if (u41Var.d != j5) {
                    u41 u41VarJ = to0Var.j(j5, u41Var);
                    if (u41VarJ != null) {
                        u41Var = u41VarJ;
                    }
                }
                u41 u41Var2 = u41Var;
                if (to0Var.K(u41Var2, i, longVolatile, null) != vo0.o || longVolatile < to0Var.u()) {
                    u41Var2.a();
                }
                this = to0Var;
                u41Var = u41Var2;
            }
            this = to0Var;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x016e, code lost:
    
        v(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0171, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.f():void");
    }

    @Override // defpackage.y21
    public final n44 g() {
        uo7.d(3, po0.a);
        uo7.d(3, qo0.a);
        return new n44(this, (no0) null);
    }

    @Override // defpackage.y21
    public final Object h() {
        u41 u41Var;
        Unsafe unsafe = rv.a;
        long longVolatile = unsafe.getLongVolatile(this, p);
        long longVolatile2 = unsafe.getLongVolatile(this, r);
        if (x(longVolatile2, true)) {
            return new q31(o());
        }
        long j2 = longVolatile2 & 1152921504606846975L;
        r31 r31Var = s31.b;
        if (longVolatile >= j2) {
            return r31Var;
        }
        Object obj = vo0.k;
        u41 u41Var2 = (u41) unsafe.getObjectVolatile(this, n);
        while (!this.y()) {
            long andIncrement = c.getAndIncrement(this);
            long j3 = vo0.b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (u41Var2.d != j4) {
                u41 u41VarJ = this.j(j4, u41Var2);
                if (u41VarJ != null) {
                    u41Var = u41VarJ;
                } else {
                    continue;
                }
            } else {
                u41Var = u41Var2;
            }
            to0 to0Var = this;
            Object objK = to0Var.K(u41Var, i, andIncrement, obj);
            u41Var2 = u41Var;
            if (objK == vo0.m) {
                l18 l18Var = obj instanceof l18 ? (l18) obj : null;
                if (l18Var != null) {
                    l18Var.a(u41Var2, i);
                }
                to0Var.N(andIncrement);
                u41Var2.i();
                return r31Var;
            }
            if (objK != vo0.o) {
                if (objK != vo0.n) {
                    u41Var2.a();
                    return objK;
                }
                lj0.q("unexpected");
                return null;
            }
            if (andIncrement < to0Var.u()) {
                u41Var2.a();
            }
            this = to0Var;
        }
        return new q31(this.o());
    }

    @Override // defpackage.y21
    public final Object i(nk1 nk1Var) throws Throwable {
        u41 u41Var;
        Throwable th;
        u41 u41Var2;
        Unsafe unsafe = rv.a;
        long j2 = n;
        u41 u41Var3 = (u41) unsafe.getObjectVolatile(this, j2);
        while (!this.y()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = vo0.b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (u41Var3.d != j4) {
                u41 u41VarJ = this.j(j4, u41Var3);
                if (u41VarJ != null) {
                    u41Var = u41VarJ;
                } else {
                    continue;
                }
            } else {
                u41Var = u41Var3;
            }
            to0 to0Var = this;
            Object objK = to0Var.K(u41Var, i, andIncrement, null);
            ej1 ej1Var = vo0.m;
            if (objK == ej1Var) {
                lj0.q("unexpected");
                return null;
            }
            ej1 ej1Var2 = vo0.o;
            if (objK == ej1Var2) {
                if (andIncrement < to0Var.u()) {
                    u41Var.a();
                }
                this = to0Var;
                u41Var3 = u41Var;
            } else {
                if (objK != vo0.n) {
                    u41Var.a();
                    return objK;
                }
                bs0 bs0VarI = no8.i(cf9.d(nk1Var));
                try {
                    Object objK2 = to0Var.K(u41Var, i, andIncrement, bs0VarI);
                    if (objK2 == ej1Var) {
                        bs0VarI.a(u41Var, i);
                    } else {
                        if (objK2 == ej1Var2) {
                            if (andIncrement < to0Var.u()) {
                                u41Var.a();
                            }
                            u41 u41Var4 = (u41) rv.a.getObjectVolatile(to0Var, j2);
                            while (true) {
                                if (to0Var.y()) {
                                    bs0VarI.resumeWith(new p76(to0Var.q()));
                                    break;
                                }
                                bs0 bs0Var = bs0VarI;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(to0Var);
                                    long j5 = vo0.b;
                                    long j6 = andIncrement2 / j5;
                                    int i2 = (int) (andIncrement2 % j5);
                                    if (u41Var4.d != j6) {
                                        try {
                                            u41 u41VarJ2 = to0Var.j(j6, u41Var4);
                                            if (u41VarJ2 == null) {
                                                bs0VarI = bs0Var;
                                            } else {
                                                u41Var2 = u41VarJ2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            bs0VarI = bs0Var;
                                            bs0VarI.A();
                                            throw th;
                                        }
                                    } else {
                                        u41Var2 = u41Var4;
                                    }
                                    to0 to0Var2 = to0Var;
                                    objK2 = to0Var2.K(u41Var2, i2, andIncrement2, bs0Var);
                                    to0Var = to0Var2;
                                    u41 u41Var5 = u41Var2;
                                    bs0VarI = bs0Var;
                                    if (objK2 == vo0.m) {
                                        bs0VarI.a(u41Var5, i2);
                                        break;
                                    }
                                    if (objK2 == vo0.o) {
                                        if (andIncrement2 < to0Var.u()) {
                                            u41Var5.a();
                                        }
                                        u41Var4 = u41Var5;
                                    } else {
                                        if (objK2 == vo0.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        u41Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    bs0VarI = bs0Var;
                                    th = th;
                                    bs0VarI.A();
                                    throw th;
                                }
                            }
                        } else {
                            u41Var.a();
                        }
                        bs0VarI.o(objK2, null);
                    }
                    return bs0VarI.p();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thQ = this.q();
        int i3 = h17.a;
        throw thQ;
    }

    @Override // defpackage.y21
    public final oo0 iterator() {
        return new oo0(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c2, code lost:
    
        if (r8.f() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c4, code lost:
    
        r8.e();
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.u41 j(long r16, defpackage.u41 r18) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.j(long, u41):u41");
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.am6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object l(defpackage.nk1 r27, java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.l(nk1, java.lang.Object):java.lang.Object");
    }

    public final u41 m(long j2, u41 u41Var) {
        Object objB;
        u41 u41Var2;
        long j3;
        Unsafe unsafe;
        to0 to0Var = this;
        u41 u41Var3 = vo0.a;
        uo0 uo0Var = uo0.a;
        loop0: while (true) {
            objB = o09.b(u41Var, j2, uo0Var);
            if (jd9.g(objB)) {
                break;
            }
            qi6 qi6VarF = jd9.f(objB);
            while (true) {
                Unsafe unsafe2 = rv.a;
                long j4 = q;
                qi6 qi6Var = (qi6) unsafe2.getObjectVolatile(to0Var, j4);
                if (qi6Var.d >= qi6VarF.d) {
                    break loop0;
                }
                if (qi6VarF.j()) {
                    do {
                        unsafe = rv.a;
                        if (unsafe.compareAndSwapObject(to0Var, q, qi6Var, qi6VarF)) {
                            if (qi6Var.f()) {
                                qi6Var.e();
                            }
                        }
                    } while (unsafe.getObjectVolatile(to0Var, j4) == qi6Var);
                    if (qi6VarF.f()) {
                        qi6VarF.e();
                    }
                }
            }
        }
        u41 u41Var4 = null;
        if (jd9.g(objB)) {
            to0Var.z();
            if (u41Var.d * ((long) vo0.b) >= to0Var.r()) {
                return null;
            }
            u41Var.a();
            return null;
        }
        u41 u41Var5 = (u41) jd9.f(objB);
        long j5 = u41Var5.d;
        if (j5 <= j2) {
            return u41Var5;
        }
        long j6 = j5 * ((long) vo0.b);
        while (true) {
            Unsafe unsafe3 = rv.a;
            long j7 = r;
            long longVolatile = unsafe3.getLongVolatile(to0Var, j7);
            long j8 = 1152921504606846975L & longVolatile;
            if (j8 >= j6) {
                u41Var2 = u41Var4;
                j3 = j5;
                break;
            }
            u41Var2 = u41Var4;
            j3 = j5;
            if (unsafe3.compareAndSwapLong(to0Var, j7, longVolatile, j8 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            to0Var = this;
            u41Var4 = u41Var2;
            j5 = j3;
        }
        if (j3 * ((long) vo0.b) >= r()) {
            return u41Var2;
        }
        u41Var5.a();
        return u41Var2;
    }

    public final long n() {
        return rv.a.getLongVolatile(this, j);
    }

    public final Throwable o() {
        return (Throwable) rv.a.getObjectVolatile(this, h);
    }

    @Override // defpackage.am6
    public Object p(Object obj) {
        to0 to0Var = this;
        Unsafe unsafe = rv.a;
        long j2 = 1152921504606846975L;
        boolean z = to0Var.x(unsafe.getLongVolatile(to0Var, r), false) ? false : !to0Var.a(r2 & 1152921504606846975L);
        r31 r31Var = s31.b;
        if (z) {
            return r31Var;
        }
        Object obj2 = vo0.j;
        u41 u41Var = (u41) unsafe.getObjectVolatile(to0Var, q);
        while (true) {
            long andIncrement = b.getAndIncrement(to0Var);
            long j3 = andIncrement & j2;
            boolean zX = to0Var.x(andIncrement, false);
            int i = vo0.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (u41Var.d != j5) {
                u41 u41VarM = to0Var.m(j5, u41Var);
                if (u41VarM != null) {
                    u41Var = u41VarM;
                } else {
                    if (zX) {
                        return new q31(to0Var.t());
                    }
                    j2 = 1152921504606846975L;
                }
            }
            int iL = to0Var.L(u41Var, i2, obj, j3, obj2, zX);
            vq7 vq7Var = vq7.a;
            if (iL == 0) {
                u41Var.a();
                return vq7Var;
            }
            if (iL == 1) {
                return vq7Var;
            }
            if (iL == 2) {
                if (zX) {
                    u41Var.i();
                    return new q31(t());
                }
                l18 l18Var = obj2 instanceof l18 ? (l18) obj2 : null;
                if (l18Var != null) {
                    l18Var.a(u41Var, i2 + i);
                }
                u41Var.i();
                return r31Var;
            }
            if (iL == 3) {
                lj0.q("unexpected");
                return null;
            }
            if (iL == 4) {
                if (j3 < r()) {
                    u41Var.a();
                }
                return new q31(t());
            }
            if (iL == 5) {
                u41Var.a();
            }
            j2 = 1152921504606846975L;
            to0Var = this;
        }
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new o91("Channel was closed") : thO;
    }

    public final long r() {
        return rv.a.getLongVolatile(this, p);
    }

    @Override // defpackage.y21
    public final Object s(i97 i97Var) {
        return F(this, i97Var);
    }

    public final Throwable t() {
        Throwable thO = o();
        return thO == null ? new p91("Channel was closed") : thO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b2, code lost:
    
        r3 = (defpackage.u41) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b9, code lost:
    
        if (r3 != null) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.toString():java.lang.String");
    }

    public final long u() {
        return rv.a.getLongVolatile(this, r) & 1152921504606846975L;
    }

    public final void v(long j2) {
        if ((e.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((rv.a.getLongVolatile(this, m) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x009d, code lost:
    
        r12 = (defpackage.u41) ((defpackage.eh1) defpackage.rv.a.getObjectVolatile(r12, defpackage.eh1.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x(long r12, boolean r14) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.x(long, boolean):boolean");
    }

    public final boolean y() {
        return x(rv.a.getLongVolatile(this, r), true);
    }

    public final boolean z() {
        return x(rv.a.getLongVolatile(this, r), false);
    }
}
