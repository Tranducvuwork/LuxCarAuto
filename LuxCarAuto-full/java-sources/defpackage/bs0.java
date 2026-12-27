package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public class bs0 extends q02 implements as0, cm1, l18 {
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final nk1 d;
    public final ql1 e;

    static {
        Unsafe unsafe = rv.a;
        f = unsafe.objectFieldOffset(bs0.class.getDeclaredField("_decisionAndIndex$volatile"));
        h = unsafe.objectFieldOffset(bs0.class.getDeclaredField("_state$volatile"));
        g = unsafe.objectFieldOffset(bs0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public bs0(int i, nk1 nk1Var) {
        super(i);
        this.d = nk1Var;
        this.e = nk1Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = eb.a;
    }

    public static Object D(f25 f25Var, Object obj, int i, oq2 oq2Var) {
        if (obj instanceof tc1) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (oq2Var != null || (f25Var instanceof wr0)) {
            return new rc1(obj, f25Var instanceof wr0 ? (wr0) f25Var : null, oq2Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void y(f25 f25Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + f25Var + ", already has " + obj).toString());
    }

    public final void A() {
        bs0 bs0Var;
        Unsafe unsafe;
        nk1 nk1Var = this.d;
        Throwable th = null;
        o02 o02Var = nk1Var instanceof o02 ? (o02) nk1Var : null;
        if (o02Var != null) {
            long j = o02.h;
            loop0: while (true) {
                Object objectVolatile = rv.a.getObjectVolatile(o02Var, j);
                ej1 ej1Var = q19.b;
                if (objectVolatile != ej1Var) {
                    bs0Var = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        gs1.l(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    do {
                        unsafe = rv.a;
                        if (unsafe.compareAndSwapObject(o02Var, o02.h, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                        }
                    } while (unsafe.getObjectVolatile(o02Var, j) == objectVolatile);
                    lj0.k("Failed requirement.");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    bs0 bs0Var2 = this;
                    bs0Var = bs0Var2;
                    if (unsafe2.compareAndSwapObject(o02Var, o02.h, ej1Var, bs0Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(o02Var, j) != ej1Var) {
                        break;
                    } else {
                        this = bs0Var;
                    }
                }
                this = bs0Var;
            }
            if (th != null) {
                bs0Var.l();
                bs0Var.q(th);
            }
        }
    }

    public final void B(Object obj, int i, oq2 oq2Var) throws n02 {
        bs0 bs0Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof f25)) {
                bs0 bs0Var2 = this;
                if (objectVolatile instanceof ds0) {
                    ds0 ds0Var = (ds0) objectVolatile;
                    if (unsafe.compareAndSwapInt(ds0Var, ds0.c, 0, 1)) {
                        if (oq2Var != null) {
                            bs0Var2.j(oq2Var, ds0Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                gs1.l(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objD = D((f25) objectVolatile, obj, i, oq2Var);
            while (true) {
                Unsafe unsafe2 = rv.a;
                bs0Var = this;
                if (unsafe2.compareAndSwapObject(bs0Var, h, objectVolatile, objD)) {
                    if (!bs0Var.w()) {
                        bs0Var.l();
                    }
                    bs0Var.m(i);
                    return;
                } else if (unsafe2.getObjectVolatile(bs0Var, j) != objectVolatile) {
                    break;
                } else {
                    this = bs0Var;
                }
            }
            this = bs0Var;
        }
    }

    public final void C(sl1 sl1Var) {
        nk1 nk1Var = this.d;
        o02 o02Var = nk1Var instanceof o02 ? (o02) nk1Var : null;
        B(vq7.a, (o02Var != null ? o02Var.d : null) == sl1Var ? 4 : this.c, null);
    }

    public final ej1 E(Object obj, oq2 oq2Var) {
        bs0 bs0Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof f25)) {
                return null;
            }
            Object objD = D((f25) objectVolatile, obj, this.c, oq2Var);
            while (true) {
                Unsafe unsafe2 = rv.a;
                bs0Var = this;
                if (unsafe2.compareAndSwapObject(bs0Var, h, objectVolatile, objD)) {
                    boolean zW = bs0Var.w();
                    ej1 ej1Var = jk8.a;
                    if (!zW) {
                        bs0Var.l();
                    }
                    return ej1Var;
                }
                if (unsafe2.getObjectVolatile(bs0Var, j) != objectVolatile) {
                    break;
                }
                this = bs0Var;
            }
            this = bs0Var;
        }
    }

    @Override // defpackage.l18
    public final void a(qi6 qi6Var, int i) {
        while (true) {
            Unsafe unsafe = rv.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                lj0.q("invokeOnCancellation should be called at most once");
                return;
            }
            bs0 bs0Var = this;
            if (unsafe.compareAndSwapInt(bs0Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                bs0Var.v(qi6Var);
                return;
            }
            this = bs0Var;
        }
    }

    @Override // defpackage.q02
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        bs0 bs0Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof f25) {
                lj0.q("Not completed");
                return;
            }
            if (objectVolatile instanceof tc1) {
                return;
            }
            if (objectVolatile instanceof rc1) {
                rc1 rc1Var = (rc1) objectVolatile;
                if (rc1Var.e != null) {
                    lj0.q("Must be called at most once");
                    return;
                }
                rc1 rc1VarA = rc1.a(rc1Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = rv.a;
                    bs0 bs0Var2 = this;
                    if (unsafe2.compareAndSwapObject(bs0Var2, h, objectVolatile, rc1VarA)) {
                        wr0 wr0Var = rc1Var.b;
                        if (wr0Var != null) {
                            bs0Var2.i(wr0Var, cancellationException);
                        }
                        oq2 oq2Var = rc1Var.c;
                        if (oq2Var != null) {
                            bs0Var2.j(oq2Var, cancellationException, rc1Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(bs0Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        bs0Var = bs0Var2;
                        break;
                    }
                    this = bs0Var2;
                }
            } else {
                bs0 bs0Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                rc1 rc1Var2 = new rc1(objectVolatile, (wr0) null, (oq2) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    rc1 rc1Var3 = rc1Var2;
                    Unsafe unsafe3 = rv.a;
                    bs0Var = bs0Var3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(bs0Var, h, objectVolatile, rc1Var3);
                    rc1Var2 = rc1Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(bs0Var, j) != objectVolatile) {
                        break;
                    } else {
                        bs0Var3 = bs0Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = bs0Var;
        }
    }

    @Override // defpackage.q02
    public final nk1 c() {
        return this.d;
    }

    @Override // defpackage.q02
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // defpackage.as0
    public final ej1 e(Object obj, oq2 oq2Var) {
        return E(obj, oq2Var);
    }

    @Override // defpackage.q02
    public final Object f(Object obj) {
        return obj instanceof rc1 ? ((rc1) obj).a : obj;
    }

    @Override // defpackage.cm1
    public final cm1 getCallerFrame() {
        nk1 nk1Var = this.d;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return this.e;
    }

    @Override // defpackage.q02
    public final Object h() {
        return r();
    }

    public final void i(wr0 wr0Var, Throwable th) {
        try {
            wr0Var.b(th);
        } catch (Throwable th2) {
            e49.b(this.e, new uc1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void j(oq2 oq2Var, Throwable th, Object obj) {
        ql1 ql1Var = this.e;
        try {
            oq2Var.a(th, obj, ql1Var);
        } catch (Throwable th2) {
            e49.b(ql1Var, new uc1("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(qi6 qi6Var, Throwable th) {
        ql1 ql1Var = this.e;
        int intVolatile = rv.a.getIntVolatile(this, f) & 536870911;
        if (intVolatile == 536870911) {
            lj0.q("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            qi6Var.h(intVolatile, ql1Var);
        } catch (Throwable th2) {
            e49.b(ql1Var, new uc1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void l() {
        Unsafe unsafe = rv.a;
        long j = g;
        e12 e12Var = (e12) unsafe.getObjectVolatile(this, j);
        if (e12Var == null) {
            return;
        }
        e12Var.a();
        unsafe.putObjectVolatile(this, j, x15.a);
    }

    public final void m(int i) throws n02 {
        while (true) {
            Unsafe unsafe = rv.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    lj0.q("Already resumed");
                    return;
                }
                boolean z = i == 4;
                nk1 nk1Var = this.d;
                if (!z && (nk1Var instanceof o02)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        o02 o02Var = (o02) nk1Var;
                        sl1 sl1Var = o02Var.d;
                        ql1 context = o02Var.e.getContext();
                        if (q19.m(sl1Var, context)) {
                            q19.l(sl1Var, context, this);
                            return;
                        }
                        fb2 fb2VarA = yh7.a();
                        if (fb2VarA.b >= 4294967296L) {
                            fb2VarA.D(this);
                            return;
                        }
                        fb2VarA.E(true);
                        try {
                            j79.c(this, nk1Var, true);
                            do {
                            } while (fb2VarA.G());
                        } finally {
                            try {
                            } finally {
                            }
                        }
                        return;
                    }
                }
                j79.c(this, nk1Var, z);
                return;
            }
            bs0 bs0Var = this;
            if (unsafe.compareAndSwapInt(bs0Var, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = bs0Var;
            }
        }
    }

    public Throwable n(df3 df3Var) {
        return df3Var.j();
    }

    @Override // defpackage.as0
    public final void o(Object obj, oq2 oq2Var) throws n02 {
        B(obj, this.c, oq2Var);
    }

    public final Object p() {
        we3 we3Var;
        boolean zW = w();
        while (true) {
            Unsafe unsafe = rv.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    lj0.q("Already suspended");
                    return null;
                }
                if (zW) {
                    this.A();
                }
                Object objR = this.r();
                if (objR instanceof tc1) {
                    throw ((tc1) objR).a;
                }
                int i2 = this.c;
                if ((i2 != 1 && i2 != 2) || (we3Var = (we3) this.e.get(rf9.g)) == null || we3Var.b()) {
                    return this.f(objR);
                }
                CancellationException cancellationExceptionJ = we3Var.j();
                this.b(cancellationExceptionJ);
                throw cancellationExceptionJ;
            }
            bs0 bs0Var = this;
            if (unsafe.compareAndSwapInt(bs0Var, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((e12) unsafe.getObjectVolatile(bs0Var, g)) == null) {
                    bs0Var.t();
                }
                if (zW) {
                    bs0Var.A();
                }
                return bm1.a;
            }
            this = bs0Var;
        }
    }

    @Override // defpackage.as0
    public final boolean q(Throwable th) {
        Throwable cancellationException;
        bs0 bs0Var;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = h;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof f25)) {
                return false;
            }
            boolean z = (objectVolatile instanceof wr0) || (objectVolatile instanceof qi6);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            ds0 ds0Var = new ds0(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = rv.a;
                bs0Var = this;
                if (unsafe2.compareAndSwapObject(bs0Var, h, objectVolatile, ds0Var)) {
                    f25 f25Var = (f25) objectVolatile;
                    if (f25Var instanceof wr0) {
                        bs0Var.i((wr0) objectVolatile, th);
                    } else if (f25Var instanceof qi6) {
                        bs0Var.k((qi6) objectVolatile, th);
                    }
                    if (!bs0Var.w()) {
                        bs0Var.l();
                    }
                    bs0Var.m(bs0Var.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(bs0Var, j) != objectVolatile) {
                    break;
                }
                this = bs0Var;
            }
            this = bs0Var;
        }
    }

    public final Object r() {
        return rv.a.getObjectVolatile(this, h);
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        Throwable thA = q76.a(obj);
        if (thA != null) {
            obj = new tc1(thA, false);
        }
        B(obj, this.c, null);
    }

    public final void s() {
        e12 e12VarT = t();
        if (e12VarT == null || (r() instanceof f25)) {
            return;
        }
        e12VarT.a();
        rv.a.putObjectVolatile(this, g, x15.a);
    }

    public final e12 t() {
        we3 we3Var = (we3) this.e.get(rf9.g);
        if (we3Var == null) {
            return null;
        }
        e12 e12VarF = jf9.f(we3Var, true, new w61(this));
        while (true) {
            Unsafe unsafe = rv.a;
            long j = g;
            bs0 bs0Var = this;
            if (unsafe.compareAndSwapObject(bs0Var, j, (Object) null, e12VarF) || unsafe.getObjectVolatile(bs0Var, j) != null) {
                break;
            }
            this = bs0Var;
        }
        return e12VarF;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(z());
        sb.append('(');
        sb.append(nr1.l0(this.d));
        sb.append("){");
        Object objR = r();
        sb.append(objR instanceof f25 ? "Active" : objR instanceof ds0 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(nr1.f0(this));
        return sb.toString();
    }

    public final void u(yp2 yp2Var) {
        v(new vr0(yp2Var, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bf, code lost:
    
        y(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c2, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(defpackage.f25 r11) {
        /*
            r10 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.rv.a
            long r1 = defpackage.bs0.h
            java.lang.Object r7 = r0.getObjectVolatile(r10, r1)
            boolean r3 = r7 instanceof defpackage.eb
            if (r3 == 0) goto L23
        Lc:
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r5 = defpackage.bs0.h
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
            boolean r10 = r7 instanceof defpackage.wr0
            r6 = 0
            if (r10 != 0) goto Lbf
            boolean r10 = r7 instanceof defpackage.qi6
            if (r10 != 0) goto Lbf
            boolean r10 = r7 instanceof defpackage.tc1
            if (r10 == 0) goto L5b
            r1 = r7
            tc1 r1 = (defpackage.tc1) r1
            r5 = 1
            long r2 = defpackage.tc1.b
            r4 = 0
            boolean r10 = r0.compareAndSwapInt(r1, r2, r4, r5)
            if (r10 == 0) goto L57
            boolean r10 = r7 instanceof defpackage.ds0
            if (r10 == 0) goto Lb2
            java.lang.Throwable r10 = r1.a
            boolean r0 = r9 instanceof defpackage.wr0
            if (r0 == 0) goto L50
            r0 = r9
            wr0 r0 = (defpackage.wr0) r0
            r11.i(r0, r10)
            return
        L50:
            r0 = r9
            qi6 r0 = (defpackage.qi6) r0
            r11.k(r0, r10)
            return
        L57:
            y(r9, r7)
            throw r6
        L5b:
            boolean r10 = r7 instanceof defpackage.rc1
            if (r10 == 0) goto L92
            r10 = r7
            rc1 r10 = (defpackage.rc1) r10
            wr0 r0 = r10.b
            if (r0 != 0) goto L8e
            boolean r0 = r9 instanceof defpackage.qi6
            if (r0 != 0) goto Lb2
            r0 = r9
            wr0 r0 = (defpackage.wr0) r0
            java.lang.Throwable r3 = r10.e
            if (r3 == 0) goto L75
            r11.i(r0, r3)
            return
        L75:
            r3 = 29
            rc1 r8 = defpackage.rc1.a(r10, r0, r6, r3)
        L7b:
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r5 = defpackage.bs0.h
            r4 = r11
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r10 != 0) goto Lb2
            java.lang.Object r10 = r3.getObjectVolatile(r11, r1)
            if (r10 == r7) goto L7b
        L8c:
            r4 = r11
            goto Lb9
        L8e:
            y(r9, r7)
            throw r6
        L92:
            boolean r10 = r9 instanceof defpackage.qi6
            if (r10 != 0) goto Lb2
            r5 = r9
            wr0 r5 = (defpackage.wr0) r5
            rc1 r3 = new rc1
            r4 = r7
            r7 = 0
            r8 = 28
            r6 = 0
            r3.<init>(r4, r5, r6, r7, r8)
            r7 = r4
        La4:
            r8 = r3
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r5 = defpackage.bs0.h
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
            y(r9, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs0.v(f25):void");
    }

    public final boolean w() {
        if (this.c == 2) {
            return rv.a.getObjectVolatile((o02) this.d, o02.h) != null;
        }
        return false;
    }

    @Override // defpackage.as0
    public final void x(Object obj) throws n02 {
        m(this.c);
    }

    public String z() {
        return "CancellableContinuation";
    }
}
