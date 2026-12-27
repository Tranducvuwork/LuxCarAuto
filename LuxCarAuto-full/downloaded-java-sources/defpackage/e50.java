package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class e50 implements je0 {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(e50.class, "sendersAndCloseStatus$volatile");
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
        Unsafe unsafe = om.a;
        r = unsafe.objectFieldOffset(e50.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(e50.class, "receivers$volatile");
        p = unsafe.objectFieldOffset(e50.class.getDeclaredField("receivers$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(e50.class, "bufferEnd$volatile");
        j = unsafe.objectFieldOffset(e50.class.getDeclaredField("bufferEnd$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(e50.class, "completedExpandBuffersAndPauseFlag$volatile");
        m = unsafe.objectFieldOffset(e50.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f = AtomicReferenceFieldUpdater.newUpdater(e50.class, Object.class, "sendSegment$volatile");
        q = unsafe.objectFieldOffset(e50.class.getDeclaredField("sendSegment$volatile"));
        g = AtomicReferenceFieldUpdater.newUpdater(e50.class, Object.class, "receiveSegment$volatile");
        n = unsafe.objectFieldOffset(e50.class.getDeclaredField("receiveSegment$volatile"));
        k = unsafe.objectFieldOffset(e50.class.getDeclaredField("bufferEndSegment$volatile"));
        h = unsafe.objectFieldOffset(e50.class.getDeclaredField("_closeCause$volatile"));
        l = unsafe.objectFieldOffset(e50.class.getDeclaredField("closeHandler$volatile"));
    }

    public e50(int i) {
        this.a = i;
        if (i < 0) {
            b.f(z51.i("Invalid channel capacity: ", i, ", should be >=0"));
            throw null;
        }
        we0 we0Var = g50.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = j();
        we0 we0Var2 = new we0(0L, null, this, 3);
        this.sendSegment$volatile = we0Var2;
        this.receiveSegment$volatile = we0Var2;
        if (B()) {
            we0Var2 = g50.a;
            we0Var2.getClass();
        }
        this.bufferEndSegment$volatile = we0Var2;
        this._closeCause$volatile = g50.s;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object F(defpackage.e50 r13, defpackage.do0 r14) {
        /*
            boolean r0 = r14 instanceof defpackage.c50
            if (r0 == 0) goto L14
            r0 = r14
            c50 r0 = (defpackage.c50) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            c50 r0 = new c50
            r0.<init>(r13, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.d
            int r0 = r6.f
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2c
            defpackage.ql0.T(r14)
            ve0 r14 = (defpackage.ve0) r14
            java.lang.Object r13 = r14.a
            return r13
        L2c:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r13)
            return r1
        L32:
            defpackage.ql0.T(r14)
            sun.misc.Unsafe r14 = defpackage.om.a
            long r3 = defpackage.e50.n
            java.lang.Object r14 = r14.getObjectVolatile(r13, r3)
            we0 r14 = (defpackage.we0) r14
        L3f:
            boolean r0 = r13.x()
            if (r0 == 0) goto L4f
            java.lang.Throwable r13 = r13.k()
            te0 r14 = new te0
            r14.<init>(r13)
            return r14
        L4f:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = defpackage.e50.c
            long r4 = r0.getAndIncrement(r13)
            int r0 = defpackage.g50.b
            long r7 = (long) r0
            long r9 = r4 / r7
            long r7 = r4 % r7
            int r3 = (int) r7
            long r7 = r14.d
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 == 0) goto L6b
            we0 r0 = r13.h(r9, r14)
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
            b92 r14 = defpackage.g50.m
            if (r13 == r14) goto La0
            b92 r14 = defpackage.g50.o
            if (r13 != r14) goto L8a
            long r13 = r7.s()
            int r13 = (r4 > r13 ? 1 : (r4 == r13 ? 0 : -1))
            if (r13 >= 0) goto L87
            r8.a()
        L87:
            r13 = r7
            r14 = r8
            goto L3f
        L8a:
            b92 r14 = defpackage.g50.n
            if (r13 != r14) goto L9c
            r6.f = r2
            r1 = r7
            r2 = r8
            java.lang.Object r13 = r1.G(r2, r3, r4, r6)
            mp0 r14 = defpackage.mp0.a
            if (r13 != r14) goto L9b
            return r14
        L9b:
            return r13
        L9c:
            r8.a()
            return r13
        La0:
            java.lang.String r13 = "unexpected"
            defpackage.b.q(r13)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.F(e50, do0):java.lang.Object");
    }

    public boolean A() {
        return false;
    }

    public final boolean B() {
        long j2 = j();
        return j2 == 0 || j2 == Long.MAX_VALUE;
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
    public final void C(long r7, defpackage.we0 r9) {
        /*
            r6 = this;
        L0:
            long r0 = r9.d
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 >= 0) goto L10
            bm0 r0 = r9.c()
            we0 r0 = (defpackage.we0) r0
            if (r0 == 0) goto L10
            r9 = r0
            goto L0
        L10:
            r5 = r9
        L11:
            boolean r7 = r5.d()
            if (r7 == 0) goto L21
            bm0 r7 = r5.c()
            we0 r7 = (defpackage.we0) r7
            if (r7 == 0) goto L21
            r5 = r7
            goto L11
        L21:
            sun.misc.Unsafe r7 = defpackage.om.a
            long r8 = defpackage.e50.k
            java.lang.Object r7 = r7.getObjectVolatile(r6, r8)
            r4 = r7
            qg3 r4 = (defpackage.qg3) r4
            long r0 = r4.d
            long r2 = r5.d
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 >= 0) goto L50
            boolean r7 = r5.j()
            if (r7 != 0) goto L3c
            r9 = r5
            goto L10
        L3c:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r2 = defpackage.e50.k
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.C(long, we0):void");
    }

    public final Object D(co0 co0Var, Object obj) {
        i70 i70Var = new i70(1, xn0.L(co0Var));
        i70Var.t();
        i70Var.g(new sa3(r()));
        Object objQ = i70Var.q();
        return objQ == mp0.a ? objQ : a94.a;
    }

    public final void E(Object obj, i70 i70Var) {
        i70Var.g(new sa3(r()));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(defpackage.we0 r10, int r11, long r12, defpackage.do0 r14) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.G(we0, int, long, do0):java.lang.Object");
    }

    public final void H(vi4 vi4Var, boolean z) {
        if (vi4Var instanceof h70) {
            ((co0) vi4Var).g(new sa3(z ? m() : r()));
            return;
        }
        if (vi4Var instanceof v73) {
            ((v73) vi4Var).a.g(new ve0(new te0(k())));
            return;
        }
        if (!(vi4Var instanceof z40)) {
            if (vi4Var instanceof bh3) {
                ((bh3) vi4Var).g(this, g50.l);
                return;
            } else {
                kv0.l(vi4Var, "Unexpected waiter: ");
                return;
            }
        }
        z40 z40Var = (z40) vi4Var;
        i70 i70Var = z40Var.b;
        i70Var.getClass();
        z40Var.b = null;
        z40Var.a = g50.l;
        Throwable thK = z40Var.c.k();
        if (thK == null) {
            i70Var.g(Boolean.FALSE);
        } else {
            i70Var.g(new sa3(thK));
        }
    }

    public final boolean I(Object obj, Object obj2) throws gx0 {
        if (obj instanceof bh3) {
            return ((bh3) obj).g(this, obj2) == 0;
        }
        if (obj instanceof v73) {
            i70 i70Var = ((v73) obj).a;
            ve0 ve0Var = new ve0(obj2);
            we0 we0Var = g50.a;
            b92 b92VarH = i70Var.h(ve0Var, null);
            if (b92VarH == null) {
                return false;
            }
            i70Var.B(b92VarH);
            return true;
        }
        if (!(obj instanceof z40)) {
            if (!(obj instanceof h70)) {
                kv0.l(obj, "Unexpected receiver type: ");
                return false;
            }
            h70 h70Var = (h70) obj;
            we0 we0Var2 = g50.a;
            b92 b92VarH2 = h70Var.h(obj2, null);
            if (b92VarH2 == null) {
                return false;
            }
            h70Var.B(b92VarH2);
            return true;
        }
        z40 z40Var = (z40) obj;
        i70 i70Var2 = z40Var.b;
        i70Var2.getClass();
        z40Var.b = null;
        z40Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        z40Var.c.getClass();
        we0 we0Var3 = g50.a;
        b92 b92VarH3 = i70Var2.h(bool, null);
        if (b92VarH3 == null) {
            return false;
        }
        i70Var2.B(b92VarH3);
        return true;
    }

    public final boolean J(Object obj, we0 we0Var, int i) {
        s74 s74Var;
        boolean z = obj instanceof h70;
        a94 a94Var = a94.a;
        if (z) {
            h70 h70Var = (h70) obj;
            we0 we0Var2 = g50.a;
            b92 b92VarH = h70Var.h(a94Var, null);
            if (b92VarH == null) {
                return false;
            }
            h70Var.B(b92VarH);
            return true;
        }
        if (!(obj instanceof bh3)) {
            kv0.l(obj, "Unexpected waiter: ");
            return false;
        }
        int iG = ((bh3) obj).g(this, a94Var);
        s74 s74Var2 = s74.a;
        s74 s74Var3 = s74.b;
        if (iG == 0) {
            s74Var = s74Var2;
        } else if (iG == 1) {
            s74Var = s74Var3;
        } else if (iG == 2) {
            s74Var = s74.c;
        } else {
            if (iG != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iG).toString());
            }
            s74Var = s74.d;
        }
        if (s74Var == s74Var3) {
            we0Var.n(i, null);
        }
        return s74Var == s74Var2;
    }

    public final Object K(we0 we0Var, int i, long j2, Object obj) {
        Object objL = we0Var.l(i);
        AtomicReferenceArray atomicReferenceArray = we0Var.h;
        long j3 = r;
        if (objL == null) {
            if (j2 >= (om.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                if (obj == null) {
                    return g50.n;
                }
                if (we0Var.k(objL, i, obj)) {
                    g();
                    return g50.m;
                }
            }
        } else if (objL == g50.d && we0Var.k(objL, i, g50.i)) {
            g();
            Object obj2 = atomicReferenceArray.get(i << 1);
            we0Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = we0Var.l(i);
            if (objL2 == null || objL2 == g50.e) {
                if (j2 < (om.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                    if (we0Var.k(objL2, i, g50.h)) {
                        g();
                        return g50.o;
                    }
                } else {
                    if (obj == null) {
                        return g50.n;
                    }
                    if (we0Var.k(objL2, i, obj)) {
                        g();
                        return g50.m;
                    }
                }
            } else {
                if (objL2 != g50.d) {
                    b92 b92Var = g50.j;
                    if (objL2 != b92Var && objL2 != g50.h) {
                        if (objL2 == g50.l) {
                            g();
                            return g50.o;
                        }
                        if (objL2 != g50.g && we0Var.k(objL2, i, g50.f)) {
                            boolean z = objL2 instanceof wi4;
                            if (z) {
                                objL2 = ((wi4) objL2).a;
                            }
                            if (J(objL2, we0Var, i)) {
                                we0Var.o(i, g50.i);
                                g();
                                Object obj3 = atomicReferenceArray.get(i << 1);
                                we0Var.n(i, null);
                                return obj3;
                            }
                            we0Var.o(i, b92Var);
                            we0Var.i();
                            if (z) {
                                g();
                            }
                            return g50.o;
                        }
                    }
                    return g50.o;
                }
                if (we0Var.k(objL2, i, g50.i)) {
                    g();
                    Object obj4 = atomicReferenceArray.get(i << 1);
                    we0Var.n(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int L(we0 we0Var, int i, Object obj, long j2, Object obj2, boolean z) {
        we0Var.n(i, obj);
        if (z) {
            return M(we0Var, i, obj, j2, obj2, z);
        }
        Object objL = we0Var.l(i);
        if (objL == null) {
            if (b(j2)) {
                if (we0Var.k(null, i, g50.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (we0Var.k(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof vi4) {
            we0Var.n(i, null);
            if (I(objL, obj)) {
                we0Var.o(i, g50.i);
                return 0;
            }
            b92 b92Var = g50.k;
            if (we0Var.h.getAndSet((i << 1) + 1, b92Var) == b92Var) {
                return 5;
            }
            we0Var.m(i, true);
            return 5;
        }
        return M(we0Var, i, obj, j2, obj2, z);
    }

    public final int M(we0 we0Var, int i, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = we0Var.l(i);
            if (objL == null) {
                if (!b(j2) || z) {
                    if (z) {
                        if (we0Var.k(null, i, g50.j)) {
                            we0Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (we0Var.k(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (we0Var.k(null, i, g50.d)) {
                    break;
                }
            } else {
                if (objL != g50.e) {
                    b92 b92Var = g50.k;
                    if (objL == b92Var) {
                        we0Var.n(i, null);
                        return 5;
                    }
                    if (objL == g50.h) {
                        we0Var.n(i, null);
                        return 5;
                    }
                    if (objL == g50.l) {
                        we0Var.n(i, null);
                        z();
                        return 4;
                    }
                    we0Var.n(i, null);
                    if (objL instanceof wi4) {
                        objL = ((wi4) objL).a;
                    }
                    if (I(objL, obj)) {
                        we0Var.o(i, g50.i);
                        return 0;
                    }
                    if (we0Var.h.getAndSet((i << 1) + 1, b92Var) != b92Var) {
                        we0Var.m(i, true);
                    }
                    return 5;
                }
                if (we0Var.k(objL, i, g50.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void N(long j2) {
        e50 e50Var = this;
        if (e50Var.B()) {
            return;
        }
        while (e50Var.j() <= j2) {
            e50Var = this;
        }
        int i = g50.c;
        int i2 = 0;
        while (true) {
            long j3 = m;
            if (i2 < i) {
                long j4 = e50Var.j();
                if (j4 == (om.a.getLongVolatile(e50Var, j3) & 4611686018427387903L) && j4 == e50Var.j()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = om.a;
                    long longVolatile = unsafe.getLongVolatile(e50Var, j3);
                    if (unsafe.compareAndSwapLong(e50Var, m, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        e50Var = this;
                    }
                }
                while (true) {
                    long j5 = e50Var.j();
                    Unsafe unsafe2 = om.a;
                    long longVolatile2 = unsafe2.getLongVolatile(e50Var, j3);
                    long j6 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (j5 == j6 && j5 == e50Var.j()) {
                        break;
                    }
                    if (z) {
                        e50Var = this;
                    } else {
                        e50Var = this;
                        unsafe2.compareAndSwapLong(e50Var, m, longVolatile2, j6 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = om.a;
                    long longVolatile3 = unsafe3.getLongVolatile(e50Var, j3);
                    if (unsafe3.compareAndSwapLong(e50Var, m, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        e50Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.je0
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final boolean b(long j2) {
        return j2 < j() || j2 < n() + ((long) this.a);
    }

    public final boolean c(Throwable th, boolean z) {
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
        e50 e50Var = this;
        if (z) {
            while (true) {
                Unsafe unsafe4 = om.a;
                long j5 = r;
                long longVolatile3 = unsafe4.getLongVolatile(e50Var, j5);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                we0 we0Var = g50.a;
                if (unsafe4.compareAndSwapLong(e50Var, j5, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                e50Var = this;
            }
        }
        b92 b92Var = g50.s;
        while (true) {
            Unsafe unsafe5 = om.a;
            long j6 = h;
            if (unsafe5.compareAndSwapObject(this, j6, b92Var, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j6) != b92Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = om.a;
                j4 = r;
                longVolatile2 = unsafe3.getLongVolatile(this, j4);
            } while (!unsafe3.compareAndSwapLong(this, j4, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = om.a;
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
                Unsafe unsafe6 = om.a;
                long j7 = l;
                objectVolatile = unsafe6.getObjectVolatile(this, j7);
                b92 b92Var2 = objectVolatile == null ? g50.q : g50.r;
                do {
                    unsafe2 = om.a;
                    if (unsafe2.compareAndSwapObject(this, l, objectVolatile, b92Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j7) == objectVolatile);
            }
            if (objectVolatile != null) {
                v74.n(1, objectVolatile);
                ((yd1) objectVolatile).invoke(k());
                return z2;
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0093, code lost:
    
        r0 = (defpackage.we0) ((defpackage.bm0) defpackage.om.a.getObjectVolatile(r0, defpackage.bm0.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.we0 d(long r12) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.d(long):we0");
    }

    public final void e(long j2) {
        we0 we0Var = (we0) om.a.getObjectVolatile(this, n);
        while (true) {
            Unsafe unsafe = om.a;
            long j3 = p;
            long longVolatile = unsafe.getLongVolatile(this, j3);
            if (j2 < Math.max(((long) this.a) + longVolatile, this.j())) {
                return;
            }
            e50 e50Var = this;
            if (unsafe.compareAndSwapLong(e50Var, j3, longVolatile, 1 + longVolatile)) {
                long j4 = g50.b;
                long j5 = longVolatile / j4;
                int i = (int) (longVolatile % j4);
                if (we0Var.d != j5) {
                    we0 we0VarH = e50Var.h(j5, we0Var);
                    if (we0VarH != null) {
                        we0Var = we0VarH;
                    }
                }
                we0 we0Var2 = we0Var;
                if (e50Var.K(we0Var2, i, longVolatile, null) != g50.o || longVolatile < e50Var.s()) {
                    we0Var2.a();
                }
                this = e50Var;
                we0Var = we0Var2;
            }
            this = e50Var;
        }
    }

    @Override // defpackage.je0
    public final yb3 f() {
        v74.n(3, a50.a);
        v74.n(3, b50.a);
        return new yb3(this, (y40) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x016e, code lost:
    
        t(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0171, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.g():void");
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
    public final defpackage.we0 h(long r16, defpackage.we0 r18) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.h(long, we0):we0");
    }

    public final we0 i(long j2, we0 we0Var) {
        Object objT;
        we0 we0Var2;
        long j3;
        Unsafe unsafe;
        e50 e50Var = this;
        we0 we0Var3 = g50.a;
        f50 f50Var = f50.a;
        loop0: while (true) {
            objT = ba2.t(we0Var, j2, f50Var);
            if (vn0.R(objT)) {
                break;
            }
            qg3 qg3VarP = vn0.P(objT);
            while (true) {
                Unsafe unsafe2 = om.a;
                long j4 = q;
                qg3 qg3Var = (qg3) unsafe2.getObjectVolatile(e50Var, j4);
                if (qg3Var.d >= qg3VarP.d) {
                    break loop0;
                }
                if (qg3VarP.j()) {
                    do {
                        unsafe = om.a;
                        if (unsafe.compareAndSwapObject(e50Var, q, qg3Var, qg3VarP)) {
                            if (qg3Var.f()) {
                                qg3Var.e();
                            }
                        }
                    } while (unsafe.getObjectVolatile(e50Var, j4) == qg3Var);
                    if (qg3VarP.f()) {
                        qg3VarP.e();
                    }
                }
            }
        }
        we0 we0Var4 = null;
        if (vn0.R(objT)) {
            e50Var.z();
            if (we0Var.d * ((long) g50.b) >= e50Var.n()) {
                return null;
            }
            we0Var.a();
            return null;
        }
        we0 we0Var5 = (we0) vn0.P(objT);
        long j5 = we0Var5.d;
        if (j5 <= j2) {
            return we0Var5;
        }
        long j6 = j5 * ((long) g50.b);
        while (true) {
            Unsafe unsafe3 = om.a;
            long j7 = r;
            long longVolatile = unsafe3.getLongVolatile(e50Var, j7);
            long j8 = 1152921504606846975L & longVolatile;
            if (j8 >= j6) {
                we0Var2 = we0Var4;
                j3 = j5;
                break;
            }
            we0Var2 = we0Var4;
            j3 = j5;
            if (unsafe3.compareAndSwapLong(e50Var, j7, longVolatile, j8 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            e50Var = this;
            we0Var4 = we0Var2;
            j5 = j3;
        }
        if (j3 * ((long) g50.b) >= n()) {
            return we0Var2;
        }
        we0Var5.a();
        return we0Var2;
    }

    @Override // defpackage.je0
    public final z40 iterator() {
        return new z40(this);
    }

    public final long j() {
        return om.a.getLongVolatile(this, j);
    }

    public final Throwable k() {
        return (Throwable) om.a.getObjectVolatile(this, h);
    }

    @Override // defpackage.je0
    public final Object l() {
        we0 we0Var;
        Unsafe unsafe = om.a;
        long longVolatile = unsafe.getLongVolatile(this, p);
        long longVolatile2 = unsafe.getLongVolatile(this, r);
        if (v(longVolatile2, true)) {
            return new te0(k());
        }
        long j2 = longVolatile2 & 1152921504606846975L;
        ue0 ue0Var = ve0.b;
        if (longVolatile >= j2) {
            return ue0Var;
        }
        Object obj = g50.k;
        we0 we0Var2 = (we0) unsafe.getObjectVolatile(this, n);
        while (!this.x()) {
            long andIncrement = c.getAndIncrement(this);
            long j3 = g50.b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (we0Var2.d != j4) {
                we0 we0VarH = this.h(j4, we0Var2);
                if (we0VarH != null) {
                    we0Var = we0VarH;
                } else {
                    continue;
                }
            } else {
                we0Var = we0Var2;
            }
            e50 e50Var = this;
            Object objK = e50Var.K(we0Var, i, andIncrement, obj);
            we0Var2 = we0Var;
            if (objK == g50.m) {
                vi4 vi4Var = obj instanceof vi4 ? (vi4) obj : null;
                if (vi4Var != null) {
                    vi4Var.a(we0Var2, i);
                }
                e50Var.N(andIncrement);
                we0Var2.i();
                return ue0Var;
            }
            if (objK != g50.o) {
                if (objK != g50.n) {
                    we0Var2.a();
                    return objK;
                }
                b.q("unexpected");
                return null;
            }
            if (andIncrement < e50Var.s()) {
                we0Var2.a();
            }
            this = e50Var;
        }
        return new te0(this.k());
    }

    public final Throwable m() {
        Throwable thK = k();
        return thK == null ? new xg0("Channel was closed") : thK;
    }

    public final long n() {
        return om.a.getLongVolatile(this, p);
    }

    @Override // defpackage.je0
    public final Object o(co0 co0Var) throws Throwable {
        we0 we0Var;
        Throwable th;
        we0 we0Var2;
        Unsafe unsafe = om.a;
        long j2 = n;
        we0 we0Var3 = (we0) unsafe.getObjectVolatile(this, j2);
        while (!this.x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = g50.b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (we0Var3.d != j4) {
                we0 we0VarH = this.h(j4, we0Var3);
                if (we0VarH != null) {
                    we0Var = we0VarH;
                } else {
                    continue;
                }
            } else {
                we0Var = we0Var3;
            }
            e50 e50Var = this;
            Object objK = e50Var.K(we0Var, i, andIncrement, null);
            b92 b92Var = g50.m;
            if (objK == b92Var) {
                b.q("unexpected");
                return null;
            }
            b92 b92Var2 = g50.o;
            if (objK == b92Var2) {
                if (andIncrement < e50Var.s()) {
                    we0Var.a();
                }
                this = e50Var;
                we0Var3 = we0Var;
            } else {
                if (objK != g50.n) {
                    we0Var.a();
                    return objK;
                }
                i70 i70VarR = g9.r(xn0.L(co0Var));
                try {
                    Object objK2 = e50Var.K(we0Var, i, andIncrement, i70VarR);
                    if (objK2 == b92Var) {
                        i70VarR.a(we0Var, i);
                    } else {
                        if (objK2 == b92Var2) {
                            if (andIncrement < e50Var.s()) {
                                we0Var.a();
                            }
                            we0 we0Var4 = (we0) om.a.getObjectVolatile(e50Var, j2);
                            while (true) {
                                if (e50Var.x()) {
                                    i70VarR.g(new sa3(e50Var.m()));
                                    break;
                                }
                                i70 i70Var = i70VarR;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(e50Var);
                                    long j5 = g50.b;
                                    long j6 = andIncrement2 / j5;
                                    int i2 = (int) (andIncrement2 % j5);
                                    if (we0Var4.d != j6) {
                                        try {
                                            we0 we0VarH2 = e50Var.h(j6, we0Var4);
                                            if (we0VarH2 == null) {
                                                i70VarR = i70Var;
                                            } else {
                                                we0Var2 = we0VarH2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i70VarR = i70Var;
                                            i70VarR.C();
                                            throw th;
                                        }
                                    } else {
                                        we0Var2 = we0Var4;
                                    }
                                    e50 e50Var2 = e50Var;
                                    objK2 = e50Var2.K(we0Var2, i2, andIncrement2, i70Var);
                                    e50Var = e50Var2;
                                    we0 we0Var5 = we0Var2;
                                    i70VarR = i70Var;
                                    if (objK2 == g50.m) {
                                        i70VarR.a(we0Var5, i2);
                                        break;
                                    }
                                    if (objK2 == g50.o) {
                                        if (andIncrement2 < e50Var.s()) {
                                            we0Var5.a();
                                        }
                                        we0Var4 = we0Var5;
                                    } else {
                                        if (objK2 == g50.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        we0Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    i70VarR = i70Var;
                                    th = th;
                                    i70VarR.C();
                                    throw th;
                                }
                            }
                        } else {
                            we0Var.a();
                        }
                        i70VarR.D(objK2, null);
                    }
                    return i70VarR.q();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thM = this.m();
        int i3 = sr3.a;
        throw thM;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.xi3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object q(defpackage.co0 r27, java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.q(co0, java.lang.Object):java.lang.Object");
    }

    public final Throwable r() {
        Throwable thK = k();
        return thK == null ? new yg0("Channel was closed") : thK;
    }

    public final long s() {
        return om.a.getLongVolatile(this, r) & 1152921504606846975L;
    }

    public final void t(long j2) {
        if ((e.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((om.a.getLongVolatile(this, m) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b0, code lost:
    
        r3 = (defpackage.we0) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b7, code lost:
    
        if (r3 != null) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.toString():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x009d, code lost:
    
        r12 = (defpackage.we0) ((defpackage.bm0) defpackage.om.a.getObjectVolatile(r12, defpackage.bm0.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(long r12, boolean r14) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e50.v(long, boolean):boolean");
    }

    @Override // defpackage.xi3
    public Object w(Object obj) {
        e50 e50Var = this;
        Unsafe unsafe = om.a;
        long j2 = 1152921504606846975L;
        boolean z = e50Var.v(unsafe.getLongVolatile(e50Var, r), false) ? false : !e50Var.b(r2 & 1152921504606846975L);
        ue0 ue0Var = ve0.b;
        if (z) {
            return ue0Var;
        }
        Object obj2 = g50.j;
        we0 we0Var = (we0) unsafe.getObjectVolatile(e50Var, q);
        while (true) {
            long andIncrement = b.getAndIncrement(e50Var);
            long j3 = andIncrement & j2;
            boolean zV = e50Var.v(andIncrement, false);
            int i = g50.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (we0Var.d != j5) {
                we0 we0VarI = e50Var.i(j5, we0Var);
                if (we0VarI != null) {
                    we0Var = we0VarI;
                } else {
                    if (zV) {
                        return new te0(e50Var.r());
                    }
                    j2 = 1152921504606846975L;
                }
            }
            int iL = e50Var.L(we0Var, i2, obj, j3, obj2, zV);
            a94 a94Var = a94.a;
            if (iL == 0) {
                we0Var.a();
                return a94Var;
            }
            if (iL == 1) {
                return a94Var;
            }
            if (iL == 2) {
                if (zV) {
                    we0Var.i();
                    return new te0(r());
                }
                vi4 vi4Var = obj2 instanceof vi4 ? (vi4) obj2 : null;
                if (vi4Var != null) {
                    vi4Var.a(we0Var, i2 + i);
                }
                we0Var.i();
                return ue0Var;
            }
            if (iL == 3) {
                b.q("unexpected");
                return null;
            }
            if (iL == 4) {
                if (j3 < n()) {
                    we0Var.a();
                }
                return new te0(r());
            }
            if (iL == 5) {
                we0Var.a();
            }
            j2 = 1152921504606846975L;
            e50Var = this;
        }
    }

    public final boolean x() {
        return v(om.a.getLongVolatile(this, r), true);
    }

    @Override // defpackage.je0
    public final Object y(ti0 ti0Var) {
        return F(this, ti0Var);
    }

    public final boolean z() {
        return v(om.a.getLongVolatile(this, r), false);
    }
}
