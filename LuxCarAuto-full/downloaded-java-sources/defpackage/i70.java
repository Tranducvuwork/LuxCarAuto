package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class i70 extends jx0 implements h70, np0, vi4 {
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final co0 d;
    public final cp0 e;

    static {
        Unsafe unsafe = om.a;
        f = unsafe.objectFieldOffset(i70.class.getDeclaredField("_decisionAndIndex$volatile"));
        h = unsafe.objectFieldOffset(i70.class.getDeclaredField("_state$volatile"));
        g = unsafe.objectFieldOffset(i70.class.getDeclaredField("_parentHandle$volatile"));
    }

    public i70(int i, co0 co0Var) {
        super(i);
        this.d = co0Var;
        this.e = co0Var.r();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = b9.a;
    }

    public static Object G(cm2 cm2Var, Object obj, int i, ne1 ne1Var) {
        if (obj instanceof ij0) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (ne1Var != null || (cm2Var instanceof d70)) {
            return new gj0(obj, cm2Var instanceof d70 ? (d70) cm2Var : null, ne1Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void z(cm2 cm2Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + cm2Var + ", already has " + obj).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    @Override // defpackage.h70
    public final void B(Object obj) throws gx0 {
        o(this.c);
    }

    public final void C() {
        i70 i70Var;
        Unsafe unsafe;
        co0 co0Var = this.d;
        Throwable th = null;
        hx0 hx0Var = co0Var instanceof hx0 ? (hx0) co0Var : null;
        if (hx0Var != null) {
            long j = hx0.h;
            loop0: while (true) {
                Object objectVolatile = om.a.getObjectVolatile(hx0Var, j);
                b92 b92Var = k50.j;
                if (objectVolatile != b92Var) {
                    i70Var = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        kv0.l(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    do {
                        unsafe = om.a;
                        if (unsafe.compareAndSwapObject(hx0Var, hx0.h, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                        }
                    } while (unsafe.getObjectVolatile(hx0Var, j) == objectVolatile);
                    b.i("Failed requirement.");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = om.a;
                    i70 i70Var2 = this;
                    i70Var = i70Var2;
                    if (unsafe2.compareAndSwapObject(hx0Var, hx0.h, b92Var, i70Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(hx0Var, j) != b92Var) {
                        break;
                    } else {
                        this = i70Var;
                    }
                }
                this = i70Var;
            }
            if (th != null) {
                i70Var.n();
                i70Var.u(th);
            }
        }
    }

    public final void D(Object obj, ne1 ne1Var) throws gx0 {
        E(obj, this.c, ne1Var);
    }

    public final void E(Object obj, int i, ne1 ne1Var) throws gx0 {
        i70 i70Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof cm2)) {
                i70 i70Var2 = this;
                if (objectVolatile instanceof k70) {
                    k70 k70Var = (k70) objectVolatile;
                    if (unsafe.compareAndSwapInt(k70Var, k70.c, 0, 1)) {
                        if (ne1Var != null) {
                            i70Var2.l(ne1Var, k70Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                kv0.l(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objG = G((cm2) objectVolatile, obj, i, ne1Var);
            while (true) {
                Unsafe unsafe2 = om.a;
                i70Var = this;
                if (unsafe2.compareAndSwapObject(i70Var, h, objectVolatile, objG)) {
                    if (!i70Var.y()) {
                        i70Var.n();
                    }
                    i70Var.o(i);
                    return;
                } else if (unsafe2.getObjectVolatile(i70Var, j) != objectVolatile) {
                    break;
                } else {
                    this = i70Var;
                }
            }
            this = i70Var;
        }
    }

    public final void F(ep0 ep0Var) {
        co0 co0Var = this.d;
        hx0 hx0Var = co0Var instanceof hx0 ? (hx0) co0Var : null;
        E(a94.a, (hx0Var != null ? hx0Var.d : null) == ep0Var ? 4 : this.c, null);
    }

    @Override // defpackage.vi4
    public final void a(qg3 qg3Var, int i) {
        while (true) {
            Unsafe unsafe = om.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                b.q("invokeOnCancellation should be called at most once");
                return;
            }
            i70 i70Var = this;
            if (unsafe.compareAndSwapInt(i70Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                i70Var.x(qg3Var);
                return;
            }
            this = i70Var;
        }
    }

    @Override // defpackage.jx0
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        i70 i70Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof cm2) {
                b.q("Not completed");
                return;
            }
            if (objectVolatile instanceof ij0) {
                return;
            }
            if (objectVolatile instanceof gj0) {
                gj0 gj0Var = (gj0) objectVolatile;
                if (gj0Var.e != null) {
                    b.q("Must be called at most once");
                    return;
                }
                gj0 gj0VarA = gj0.a(gj0Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = om.a;
                    i70 i70Var2 = this;
                    if (unsafe2.compareAndSwapObject(i70Var2, h, objectVolatile, gj0VarA)) {
                        d70 d70Var = gj0Var.b;
                        if (d70Var != null) {
                            i70Var2.k(d70Var, cancellationException);
                        }
                        ne1 ne1Var = gj0Var.c;
                        if (ne1Var != null) {
                            i70Var2.l(ne1Var, cancellationException, gj0Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(i70Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        i70Var = i70Var2;
                        break;
                    }
                    this = i70Var2;
                }
            } else {
                i70 i70Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                gj0 gj0Var2 = new gj0(objectVolatile, (d70) null, (ne1) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    gj0 gj0Var3 = gj0Var2;
                    Unsafe unsafe3 = om.a;
                    i70Var = i70Var3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(i70Var, h, objectVolatile, gj0Var3);
                    gj0Var2 = gj0Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(i70Var, j) != objectVolatile) {
                        break;
                    } else {
                        i70Var3 = i70Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = i70Var;
        }
    }

    @Override // defpackage.jx0
    public final co0 c() {
        return this.d;
    }

    @Override // defpackage.np0
    public final np0 d() {
        co0 co0Var = this.d;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    @Override // defpackage.jx0
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.jx0
    public final Object f(Object obj) {
        return obj instanceof gj0 ? ((gj0) obj).a : obj;
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        Throwable thA = ta3.a(obj);
        if (thA != null) {
            obj = new ij0(thA, false);
        }
        E(obj, this.c, null);
    }

    @Override // defpackage.h70
    public final b92 h(Object obj, ne1 ne1Var) {
        i70 i70Var;
        b92 b92Var = g9.b;
        while (true) {
            Unsafe unsafe = om.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof cm2)) {
                return null;
            }
            Object objG = G((cm2) objectVolatile, obj, this.c, ne1Var);
            while (true) {
                Unsafe unsafe2 = om.a;
                i70Var = this;
                if (unsafe2.compareAndSwapObject(i70Var, h, objectVolatile, objG)) {
                    if (!i70Var.y()) {
                        i70Var.n();
                    }
                    return b92Var;
                }
                if (unsafe2.getObjectVolatile(i70Var, j) != objectVolatile) {
                    break;
                }
                this = i70Var;
            }
            this = i70Var;
        }
    }

    @Override // defpackage.jx0
    public final Object j() {
        return s();
    }

    public final void k(d70 d70Var, Throwable th) {
        try {
            d70Var.b(th);
        } catch (Throwable th2) {
            ge0.v(this.e, new jj0("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l(ne1 ne1Var, Throwable th, Object obj) {
        cp0 cp0Var = this.e;
        try {
            ne1Var.a(th, obj, cp0Var);
        } catch (Throwable th2) {
            ge0.v(cp0Var, new jj0("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(qg3 qg3Var, Throwable th) {
        cp0 cp0Var = this.e;
        int intVolatile = om.a.getIntVolatile(this, f) & 536870911;
        if (intVolatile == 536870911) {
            b.q("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            qg3Var.h(intVolatile, cp0Var);
        } catch (Throwable th2) {
            ge0.v(cp0Var, new jj0("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void n() {
        Unsafe unsafe = om.a;
        long j = g;
        xx0 xx0Var = (xx0) unsafe.getObjectVolatile(this, j);
        if (xx0Var == null) {
            return;
        }
        xx0Var.a();
        unsafe.putObjectVolatile(this, j, wl2.a);
    }

    public final void o(int i) throws gx0 {
        while (true) {
            Unsafe unsafe = om.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    b.q("Already resumed");
                    return;
                }
                boolean z = i == 4;
                co0 co0Var = this.d;
                if (!z && (co0Var instanceof hx0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        hx0 hx0Var = (hx0) co0Var;
                        ep0 ep0Var = hx0Var.d;
                        cp0 cp0VarR = hx0Var.e.r();
                        if (k50.V(ep0Var, cp0VarR)) {
                            k50.U(ep0Var, cp0VarR, this);
                            return;
                        }
                        g51 g51VarA = d44.a();
                        if (g51VarA.c >= 4294967296L) {
                            g51VarA.r(this);
                            return;
                        }
                        g51VarA.s(true);
                        try {
                            r92.b0(this, co0Var, true);
                            do {
                            } while (g51VarA.w());
                        } finally {
                            try {
                            } finally {
                            }
                        }
                        return;
                    }
                }
                r92.b0(this, co0Var, z);
                return;
            }
            i70 i70Var = this;
            if (unsafe.compareAndSwapInt(i70Var, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = i70Var;
            }
        }
    }

    public Throwable p(ys1 ys1Var) {
        return ys1Var.j();
    }

    public final Object q() {
        rs1 rs1Var;
        boolean zY = y();
        while (true) {
            Unsafe unsafe = om.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    b.q("Already suspended");
                    return null;
                }
                if (zY) {
                    this.C();
                }
                Object objS = this.s();
                if (objS instanceof ij0) {
                    throw ((ij0) objS).a;
                }
                int i2 = this.c;
                if ((i2 != 1 && i2 != 2) || (rs1Var = (rs1) this.e.v(pa.g0)) == null || rs1Var.b()) {
                    return this.f(objS);
                }
                CancellationException cancellationExceptionJ = rs1Var.j();
                this.b(cancellationExceptionJ);
                throw cancellationExceptionJ;
            }
            i70 i70Var = this;
            if (unsafe.compareAndSwapInt(i70Var, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((xx0) unsafe.getObjectVolatile(i70Var, g)) == null) {
                    i70Var.v();
                }
                if (zY) {
                    i70Var.C();
                }
                return mp0.a;
            }
            this = i70Var;
        }
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.e;
    }

    public final Object s() {
        return om.a.getObjectVolatile(this, h);
    }

    public final void t() {
        xx0 xx0VarV = v();
        if (xx0VarV == null || (s() instanceof cm2)) {
            return;
        }
        xx0VarV.a();
        om.a.putObjectVolatile(this, g, wl2.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(A());
        sb.append('(');
        sb.append(it0.O0(this.d));
        sb.append("){");
        Object objS = s();
        sb.append(objS instanceof cm2 ? "Active" : objS instanceof k70 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(it0.s0(this));
        return sb.toString();
    }

    @Override // defpackage.h70
    public final boolean u(Throwable th) {
        Throwable cancellationException;
        i70 i70Var;
        while (true) {
            Unsafe unsafe = om.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof cm2)) {
                return false;
            }
            boolean z = (objectVolatile instanceof d70) || (objectVolatile instanceof qg3);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            k70 k70Var = new k70(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = om.a;
                i70Var = this;
                if (unsafe2.compareAndSwapObject(i70Var, h, objectVolatile, k70Var)) {
                    cm2 cm2Var = (cm2) objectVolatile;
                    if (cm2Var instanceof d70) {
                        i70Var.k((d70) objectVolatile, th);
                    } else if (cm2Var instanceof qg3) {
                        i70Var.m((qg3) objectVolatile, th);
                    }
                    if (!i70Var.y()) {
                        i70Var.n();
                    }
                    i70Var.o(i70Var.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(i70Var, j) != objectVolatile) {
                    break;
                }
                this = i70Var;
            }
            this = i70Var;
        }
    }

    public final xx0 v() {
        rs1 rs1Var = (rs1) this.e.v(pa.g0);
        if (rs1Var == null) {
            return null;
        }
        xx0 xx0VarN = r92.N(rs1Var, true, new nf0(this));
        while (true) {
            Unsafe unsafe = om.a;
            long j = g;
            i70 i70Var = this;
            if (unsafe.compareAndSwapObject(i70Var, j, (Object) null, xx0VarN) || unsafe.getObjectVolatile(i70Var, j) != null) {
                break;
            }
            this = i70Var;
        }
        return xx0VarN;
    }

    public final void w(yd1 yd1Var) {
        x(new c70(yd1Var, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bf, code lost:
    
        z(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c2, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.cm2 r11) {
        /*
            r10 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r1 = defpackage.i70.h
            java.lang.Object r7 = r0.getObjectVolatile(r10, r1)
            boolean r3 = r7 instanceof defpackage.b9
            if (r3 == 0) goto L23
        Lc:
            sun.misc.Unsafe r3 = defpackage.om.a
            long r5 = defpackage.i70.h
            r4 = r10
            r8 = r11
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r11 = r4
            r9 = r8
            if (r10 != 0) goto Lb2
            java.lang.Object r10 = r3.getObjectVolatile(r11, r1)
            if (r10 != r7) goto L8c
            r10 = r11
            r11 = r9
            goto Lc
        L23:
            r9 = r11
            r11 = r10
            boolean r10 = r7 instanceof defpackage.d70
            r6 = 0
            if (r10 != 0) goto Lbf
            boolean r10 = r7 instanceof defpackage.qg3
            if (r10 != 0) goto Lbf
            boolean r10 = r7 instanceof defpackage.ij0
            if (r10 == 0) goto L5b
            r1 = r7
            ij0 r1 = (defpackage.ij0) r1
            r5 = 1
            long r2 = defpackage.ij0.b
            r4 = 0
            boolean r10 = r0.compareAndSwapInt(r1, r2, r4, r5)
            if (r10 == 0) goto L57
            boolean r10 = r7 instanceof defpackage.k70
            if (r10 == 0) goto Lb2
            java.lang.Throwable r10 = r1.a
            boolean r0 = r9 instanceof defpackage.d70
            if (r0 == 0) goto L50
            r0 = r9
            d70 r0 = (defpackage.d70) r0
            r11.k(r0, r10)
            return
        L50:
            r0 = r9
            qg3 r0 = (defpackage.qg3) r0
            r11.m(r0, r10)
            return
        L57:
            z(r9, r7)
            throw r6
        L5b:
            boolean r10 = r7 instanceof defpackage.gj0
            if (r10 == 0) goto L92
            r10 = r7
            gj0 r10 = (defpackage.gj0) r10
            d70 r0 = r10.b
            if (r0 != 0) goto L8e
            boolean r0 = r9 instanceof defpackage.qg3
            if (r0 != 0) goto Lb2
            r0 = r9
            d70 r0 = (defpackage.d70) r0
            java.lang.Throwable r3 = r10.e
            if (r3 == 0) goto L75
            r11.k(r0, r3)
            return
        L75:
            r3 = 29
            gj0 r8 = defpackage.gj0.a(r10, r0, r6, r3)
        L7b:
            sun.misc.Unsafe r3 = defpackage.om.a
            long r5 = defpackage.i70.h
            r4 = r11
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r10 != 0) goto Lb2
            java.lang.Object r10 = r3.getObjectVolatile(r11, r1)
            if (r10 == r7) goto L7b
        L8c:
            r4 = r11
            goto Lb9
        L8e:
            z(r9, r7)
            throw r6
        L92:
            boolean r10 = r9 instanceof defpackage.qg3
            if (r10 != 0) goto Lb2
            r5 = r9
            d70 r5 = (defpackage.d70) r5
            gj0 r3 = new gj0
            r4 = r7
            r7 = 0
            r8 = 28
            r6 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            r7 = r4
        La4:
            r8 = r3
            sun.misc.Unsafe r3 = defpackage.om.a
            long r5 = defpackage.i70.h
            r4 = r11
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r11 = r3
            r3 = r8
            if (r10 == 0) goto Lb3
        Lb2:
            return
        Lb3:
            java.lang.Object r10 = r11.getObjectVolatile(r4, r1)
            if (r10 == r7) goto Lbd
        Lb9:
            r10 = r4
            r11 = r9
            goto L0
        Lbd:
            r11 = r4
            goto La4
        Lbf:
            z(r9, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i70.x(cm2):void");
    }

    public final boolean y() {
        if (this.c == 2) {
            return om.a.getObjectVolatile((hx0) this.d, hx0.h) != null;
        }
        return false;
    }
}
