package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ys1 implements rs1 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = om.a;
        b = unsafe.objectFieldOffset(ys1.class.getDeclaredField("_state$volatile"));
        a = unsafe.objectFieldOffset(ys1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public ys1(boolean z) {
        this._state$volatile = z ? k50.v : k50.u;
    }

    public static pf0 Y(b42 b42Var) {
        while (b42Var.j()) {
            b42Var = b42Var.i();
        }
        while (true) {
            b42Var = b42Var.h();
            if (!b42Var.j()) {
                if (b42Var instanceof pf0) {
                    return (pf0) b42Var;
                }
                if (b42Var instanceof rl2) {
                    return null;
                }
            }
        }
    }

    public static String f0(Object obj) {
        if (!(obj instanceof xs1)) {
            return obj instanceof nn1 ? ((nn1) obj).b() ? "Active" : "New" : obj instanceof ij0 ? "Cancelled" : "Completed";
        }
        xs1 xs1Var = (xs1) obj;
        return xs1Var.d() ? "Cancelling" : xs1Var.e() ? "Completing" : "Active";
    }

    public void A(Object obj) {
    }

    public void C(Object obj) {
        A(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[PHI: r0
      0x0037: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean D(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys1.D(java.lang.Object):boolean");
    }

    public void E(CancellationException cancellationException) throws Throwable {
        D(cancellationException);
    }

    public final boolean F(Throwable th) {
        if (U()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        of0 of0Var = (of0) om.a.getObjectVolatile(this, a);
        return (of0Var == null || of0Var == wl2.a) ? z : of0Var.c(th) || z;
    }

    public String G() {
        return "Job was cancelled";
    }

    public boolean H(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return D(th) && M();
    }

    public final void I(nn1 nn1Var, Object obj) {
        Unsafe unsafe = om.a;
        long j = a;
        of0 of0Var = (of0) unsafe.getObjectVolatile(this, j);
        if (of0Var != null) {
            of0Var.a();
            unsafe.putObjectVolatile(this, j, wl2.a);
        }
        jj0 jj0Var = null;
        ij0 ij0Var = obj instanceof ij0 ? (ij0) obj : null;
        Throwable th = ij0Var != null ? ij0Var.a : null;
        if (nn1Var instanceof us1) {
            try {
                ((us1) nn1Var).m(th);
                return;
            } catch (Throwable th2) {
                R(new jj0("Exception in completion handler " + nn1Var + " for " + this, th2));
                return;
            }
        }
        rl2 list = nn1Var.getList();
        if (list != null) {
            list.d(new r22(1), 1);
            Object objG = list.g();
            objG.getClass();
            for (b42 b42VarH = (b42) objG; !b42VarH.equals(list); b42VarH = b42VarH.h()) {
                if (b42VarH instanceof us1) {
                    try {
                        ((us1) b42VarH).m(th);
                    } catch (Throwable th3) {
                        if (jj0Var != null) {
                            rl0.e(jj0Var, th3);
                        } else {
                            jj0Var = new jj0("Exception in completion handler " + b42VarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (jj0Var != null) {
                R(jj0Var);
            }
        }
    }

    public final Throwable J(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        ys1 ys1Var = (ys1) obj;
        Object objP = ys1Var.P();
        if (objP instanceof xs1) {
            thC = ((xs1) objP).c();
        } else if (objP instanceof ij0) {
            thC = ((ij0) objP).a;
        } else {
            if (objP instanceof nn1) {
                kv0.l(objP, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new ss1("Parent job is ".concat(f0(objP)), thC, ys1Var) : cancellationException;
    }

    public final Object K(xs1 xs1Var, Object obj) throws Throwable {
        xs1 xs1Var2;
        Throwable th;
        Throwable thL;
        ys1 ys1Var;
        xs1 xs1Var3;
        ij0 ij0Var = obj instanceof ij0 ? (ij0) obj : null;
        Throwable th2 = ij0Var != null ? ij0Var.a : null;
        synchronized (xs1Var) {
            try {
                xs1Var.d();
                ArrayList arrayListF = xs1Var.f(th2);
                thL = L(xs1Var, arrayListF);
                if (thL != null) {
                    try {
                        if (arrayListF.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                            int size = arrayListF.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListF.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thL && th3 != thL && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    rl0.e(thL, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        xs1Var2 = xs1Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                xs1Var2 = xs1Var;
                th = th5;
            }
        }
        if (thL != null && thL != th2) {
            obj = new ij0(thL, false);
        }
        if (thL != null && (F(thL) || Q(thL))) {
            obj.getClass();
            om.a.compareAndSwapInt((ij0) obj, ij0.b, 0, 1);
        }
        a0(obj);
        Object on1Var = obj instanceof nn1 ? new on1((nn1) obj) : obj;
        while (true) {
            Unsafe unsafe = om.a;
            long j = b;
            ys1Var = this;
            xs1Var3 = xs1Var;
            if (unsafe.compareAndSwapObject(ys1Var, j, xs1Var3, on1Var) || unsafe.getObjectVolatile(ys1Var, j) != xs1Var3) {
                break;
            }
            this = ys1Var;
            xs1Var = xs1Var3;
        }
        ys1Var.I(xs1Var3, obj);
        return obj;
    }

    public final Throwable L(xs1 xs1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (xs1Var.d()) {
                return new ss1(G(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof z44) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof z44)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean M() {
        return true;
    }

    public boolean N() {
        return this instanceof fj0;
    }

    public final rl2 O(nn1 nn1Var) {
        rl2 list = nn1Var.getList();
        if (list != null) {
            return list;
        }
        if (nn1Var instanceof x31) {
            return new rl2();
        }
        if (nn1Var instanceof us1) {
            d0((us1) nn1Var);
            return null;
        }
        kv0.l(nn1Var, "State should have list: ");
        return null;
    }

    public final Object P() {
        return om.a.getObjectVolatile(this, b);
    }

    public boolean Q(Throwable th) {
        return false;
    }

    public void R(jj0 jj0Var) {
        throw jj0Var;
    }

    public final void S(rs1 rs1Var) {
        long j = a;
        wl2 wl2Var = wl2.a;
        if (rs1Var == null) {
            om.a.putObjectVolatile(this, j, wl2Var);
            return;
        }
        rs1Var.start();
        of0 of0VarE = rs1Var.e(this);
        Unsafe unsafe = om.a;
        unsafe.putObjectVolatile(this, j, of0VarE);
        if (P() instanceof nn1) {
            return;
        }
        of0VarE.a();
        unsafe.putObjectVolatile(this, j, wl2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0086, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xx0 T(boolean r7, defpackage.us1 r8) {
        /*
            r6 = this;
            r8.d = r6
        L2:
            java.lang.Object r4 = r6.P()
            boolean r0 = r4 instanceof defpackage.x31
            if (r0 == 0) goto L2c
            r0 = r4
            x31 r0 = (defpackage.x31) r0
            boolean r1 = r0.a
            if (r1 == 0) goto L26
        L11:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r2 = defpackage.ys1.b
            r1 = r6
            r5 = r8
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 != 0) goto L6d
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 != r4) goto L6e
            r6 = r1
            r8 = r5
            goto L11
        L26:
            r1 = r6
            r5 = r8
            r1.c0(r0)
            goto L6e
        L2c:
            r1 = r6
            r5 = r8
            boolean r6 = r4 instanceof defpackage.nn1
            wl2 r8 = defpackage.wl2.a
            r0 = 0
            if (r6 == 0) goto L71
            r6 = r4
            nn1 r6 = (defpackage.nn1) r6
            rl2 r2 = r6.getList()
            if (r2 != 0) goto L44
            us1 r4 = (defpackage.us1) r4
            r1.d0(r4)
            goto L6e
        L44:
            boolean r3 = r5.l()
            if (r3 == 0) goto L66
            boolean r3 = r6 instanceof defpackage.xs1
            if (r3 == 0) goto L51
            xs1 r6 = (defpackage.xs1) r6
            goto L52
        L51:
            r6 = r0
        L52:
            if (r6 == 0) goto L58
            java.lang.Throwable r0 = r6.c()
        L58:
            if (r0 != 0) goto L60
            r6 = 5
            boolean r6 = r2.d(r5, r6)
            goto L6b
        L60:
            if (r7 == 0) goto L86
            r5.m(r0)
            return r8
        L66:
            r6 = 1
            boolean r6 = r2.d(r5, r6)
        L6b:
            if (r6 == 0) goto L6e
        L6d:
            return r5
        L6e:
            r6 = r1
            r8 = r5
            goto L2
        L71:
            if (r7 == 0) goto L86
            java.lang.Object r6 = r1.P()
            boolean r7 = r6 instanceof defpackage.ij0
            if (r7 == 0) goto L7e
            ij0 r6 = (defpackage.ij0) r6
            goto L7f
        L7e:
            r6 = r0
        L7f:
            if (r6 == 0) goto L83
            java.lang.Throwable r0 = r6.a
        L83:
            r5.m(r0)
        L86:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys1.T(boolean, us1):xx0");
    }

    public boolean U() {
        return this instanceof k20;
    }

    public final boolean V(Object obj) {
        Object objG0;
        do {
            objG0 = g0(P(), obj);
            if (objG0 == k50.p) {
                return false;
            }
            if (objG0 == k50.q) {
                return true;
            }
        } while (objG0 == k50.r);
        A(objG0);
        return true;
    }

    public final Object W(Object obj) throws Throwable {
        Object objG0;
        do {
            objG0 = g0(P(), obj);
            if (objG0 == k50.p) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                ij0 ij0Var = obj instanceof ij0 ? (ij0) obj : null;
                throw new IllegalStateException(str, ij0Var != null ? ij0Var.a : null);
            }
        } while (objG0 == k50.r);
        return objG0;
    }

    public String X() {
        return getClass().getSimpleName();
    }

    public final void Z(rl2 rl2Var, Throwable th) {
        rl2Var.d(new r22(4), 4);
        Object objG = rl2Var.g();
        objG.getClass();
        jj0 jj0Var = null;
        for (b42 b42VarH = (b42) objG; !b42VarH.equals(rl2Var); b42VarH = b42VarH.h()) {
            if ((b42VarH instanceof us1) && ((us1) b42VarH).l()) {
                try {
                    ((us1) b42VarH).m(th);
                } catch (Throwable th2) {
                    if (jj0Var != null) {
                        rl0.e(jj0Var, th2);
                    } else {
                        jj0Var = new jj0("Exception in completion handler " + b42VarH + " for " + this, th2);
                    }
                }
            }
        }
        if (jj0Var != null) {
            R(jj0Var);
        }
        F(th);
    }

    @Override // defpackage.rs1, defpackage.je0
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new ss1(G(), null, this);
        }
        E(cancellationException);
    }

    public void a0(Object obj) {
    }

    @Override // defpackage.rs1
    public final boolean b() {
        Object objP = P();
        return (objP instanceof nn1) && ((nn1) objP).b();
    }

    public void b0() {
    }

    @Override // defpackage.rs1
    public final xx0 c(boolean z, boolean z2, yd1 yd1Var) {
        return T(z2, z ? new js1(yd1Var) : new ks1(yd1Var));
    }

    public final void c0(x31 x31Var) {
        rl2 rl2Var = new rl2();
        Object mn1Var = x31Var.a ? rl2Var : new mn1(rl2Var);
        while (true) {
            Unsafe unsafe = om.a;
            long j = b;
            ys1 ys1Var = this;
            x31 x31Var2 = x31Var;
            if (unsafe.compareAndSwapObject(ys1Var, j, x31Var2, mn1Var) || unsafe.getObjectVolatile(ys1Var, j) != x31Var2) {
                return;
            }
            this = ys1Var;
            x31Var = x31Var2;
        }
    }

    public final void d0(us1 us1Var) {
        us1 us1Var2;
        ys1 ys1Var;
        rl2 rl2Var = new rl2();
        Unsafe unsafe = om.a;
        unsafe.putObjectVolatile(rl2Var, b42.b, us1Var);
        long j = b42.a;
        unsafe.putObjectVolatile(rl2Var, j, us1Var);
        loop0: while (true) {
            if (us1Var.g() != us1Var) {
                us1Var2 = us1Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = om.a;
                us1Var2 = us1Var;
                if (unsafe2.compareAndSwapObject(us1Var2, b42.a, us1Var, rl2Var)) {
                    rl2Var.f(us1Var2);
                    break loop0;
                }
                ys1Var = this;
                us1Var = us1Var2;
                if (unsafe2.getObjectVolatile(us1Var2, j) != us1Var2) {
                    break;
                } else {
                    this = ys1Var;
                }
            }
            this = ys1Var;
        }
        b42 b42VarH = us1Var2.h();
        while (true) {
            Unsafe unsafe3 = om.a;
            long j2 = b;
            ys1 ys1Var2 = this;
            if (unsafe3.compareAndSwapObject(ys1Var2, j2, us1Var2, b42VarH) || unsafe3.getObjectVolatile(ys1Var2, j2) != us1Var2) {
                return;
            } else {
                this = ys1Var2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        return r5;
     */
    @Override // defpackage.rs1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.of0 e(defpackage.ys1 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            pf0 r5 = new pf0
            r5.<init>(r7)
            r5.d = r6
        L7:
            java.lang.Object r4 = r6.P()
            boolean r7 = r4 instanceof defpackage.x31
            if (r7 == 0) goto L2e
            r7 = r4
            x31 r7 = (defpackage.x31) r7
            boolean r0 = r7.a
            if (r0 == 0) goto L29
        L16:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r2 = defpackage.ys1.b
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 != 0) goto L72
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 != r4) goto L44
            r6 = r1
            goto L16
        L29:
            r1 = r6
            r1.c0(r7)
            goto L44
        L2e:
            r1 = r6
            boolean r6 = r4 instanceof defpackage.nn1
            wl2 r7 = defpackage.wl2.a
            r0 = 0
            if (r6 == 0) goto L74
            r6 = r4
            nn1 r6 = (defpackage.nn1) r6
            rl2 r6 = r6.getList()
            if (r6 != 0) goto L46
            us1 r4 = (defpackage.us1) r4
            r1.d0(r4)
        L44:
            r6 = r1
            goto L7
        L46:
            r2 = 7
            boolean r2 = r6.d(r5, r2)
            if (r2 != 0) goto L72
            r2 = 3
            boolean r6 = r6.d(r5, r2)
            java.lang.Object r1 = r1.P()
            boolean r2 = r1 instanceof defpackage.xs1
            if (r2 == 0) goto L61
            xs1 r1 = (defpackage.xs1) r1
            java.lang.Throwable r0 = r1.c()
            goto L6d
        L61:
            boolean r2 = r1 instanceof defpackage.ij0
            if (r2 == 0) goto L68
            ij0 r1 = (defpackage.ij0) r1
            goto L69
        L68:
            r1 = r0
        L69:
            if (r1 == 0) goto L6d
            java.lang.Throwable r0 = r1.a
        L6d:
            r5.m(r0)
            if (r6 == 0) goto L73
        L72:
            return r5
        L73:
            return r7
        L74:
            java.lang.Object r6 = r1.P()
            boolean r1 = r6 instanceof defpackage.ij0
            if (r1 == 0) goto L7f
            ij0 r6 = (defpackage.ij0) r6
            goto L80
        L7f:
            r6 = r0
        L80:
            if (r6 == 0) goto L84
            java.lang.Throwable r0 = r6.a
        L84:
            r5.m(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ys1.e(ys1):of0");
    }

    public final int e0(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof x31;
        long j = b;
        if (z) {
            if (((x31) obj).a) {
                return 0;
            }
            x31 x31Var = k50.v;
            do {
                unsafe2 = om.a;
                if (unsafe2.compareAndSwapObject(this, b, obj, x31Var)) {
                    b0();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof mn1)) {
            return 0;
        }
        rl2 rl2Var = ((mn1) obj).a;
        do {
            unsafe = om.a;
            if (unsafe.compareAndSwapObject(this, b, obj, rl2Var)) {
                b0();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public final Object g0(Object obj, Object obj2) throws Throwable {
        Unsafe unsafe;
        long j;
        b92 b92Var;
        if (!(obj instanceof nn1)) {
            return k50.p;
        }
        if ((!(obj instanceof x31) && !(obj instanceof us1)) || (obj instanceof pf0) || (obj2 instanceof ij0)) {
            ys1 ys1Var = this;
            nn1 nn1Var = (nn1) obj;
            rl2 rl2VarO = ys1Var.O(nn1Var);
            if (rl2VarO == null) {
                return k50.r;
            }
            xs1 xs1Var = nn1Var instanceof xs1 ? (xs1) nn1Var : null;
            if (xs1Var == null) {
                xs1Var = new xs1(rl2VarO, null);
            }
            xs1 xs1Var2 = xs1Var;
            synchronized (xs1Var2) {
                if (!xs1Var2.e()) {
                    om.a.putIntVolatile(xs1Var2, xs1.c, 1);
                    if (xs1Var2 != nn1Var) {
                        do {
                            unsafe = om.a;
                            j = b;
                            ys1 ys1Var2 = ys1Var;
                            ys1Var = ys1Var2;
                            if (!unsafe.compareAndSwapObject(ys1Var2, j, nn1Var, xs1Var2)) {
                            }
                        } while (unsafe.getObjectVolatile(ys1Var, j) == nn1Var);
                        b92Var = k50.r;
                    }
                    boolean zD = xs1Var2.d();
                    ij0 ij0Var = obj2 instanceof ij0 ? (ij0) obj2 : null;
                    if (ij0Var != null) {
                        xs1Var2.a(ij0Var.a);
                    }
                    Throwable thC = zD ? null : xs1Var2.c();
                    if (thC != null) {
                        ys1Var.Z(rl2VarO, thC);
                    }
                    pf0 pf0VarY = Y(rl2VarO);
                    if (pf0VarY != null && ys1Var.h0(xs1Var2, pf0VarY, obj2)) {
                        return k50.q;
                    }
                    rl2VarO.d(new r22(2), 2);
                    pf0 pf0VarY2 = Y(rl2VarO);
                    return (pf0VarY2 == null || !ys1Var.h0(xs1Var2, pf0VarY2, obj2)) ? ys1Var.K(xs1Var2, obj2) : k50.q;
                }
                b92Var = k50.p;
                return b92Var;
            }
        }
        nn1 nn1Var2 = (nn1) obj;
        Object on1Var = obj2 instanceof nn1 ? new on1((nn1) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = om.a;
            long j2 = b;
            ys1 ys1Var3 = this;
            if (unsafe2.compareAndSwapObject(ys1Var3, j2, nn1Var2, on1Var)) {
                ys1Var3.a0(obj2);
                ys1Var3.I(nn1Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(ys1Var3, j2) != nn1Var2) {
                return k50.r;
            }
            this = ys1Var3;
        }
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return pa.g0;
    }

    public final boolean h0(xs1 xs1Var, pf0 pf0Var, Object obj) {
        while (r92.N(pf0Var.e, false, new ws1(this, xs1Var, pf0Var, obj)) == wl2.a) {
            pf0Var = Y(pf0Var);
            if (pf0Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.rs1
    public final CancellationException j() {
        CancellationException cancellationException;
        Object objP = P();
        if (objP instanceof xs1) {
            Throwable thC = ((xs1) objP).c();
            if (thC == null) {
                kv0.l(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new ss1(strConcat, thC, this) : cancellationException;
        }
        if (objP instanceof nn1) {
            kv0.l(this, "Job is still new or active: ");
            return null;
        }
        if (!(objP instanceof ij0)) {
            return new ss1(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((ij0) objP).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new ss1(G(), th, this) : cancellationException;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.rs1
    public final boolean start() {
        int iE0;
        do {
            iE0 = e0(P());
            if (iE0 == 0) {
                return false;
            }
        } while (iE0 != 1);
        return true;
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    public final String toString() {
        return (X() + '{' + f0(P()) + '}') + '@' + it0.s0(this);
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }

    @Override // defpackage.rs1
    public final xx0 x(yd1 yd1Var) {
        return T(true, new ks1(yd1Var));
    }

    @Override // defpackage.rs1
    public final Object z(do0 do0Var) {
        Object objP;
        a94 a94Var;
        do {
            objP = P();
            boolean z = objP instanceof nn1;
            a94Var = a94.a;
            if (!z) {
                r92.A(do0Var.r());
                return a94Var;
            }
        } while (e0(objP) < 0);
        i70 i70Var = new i70(1, xn0.L(do0Var));
        i70Var.t();
        i70Var.x(new c70(r92.N(this, true, new ya3(i70Var)), (byte) 1));
        Object objQ = i70Var.q();
        mp0 mp0Var = mp0.a;
        if (objQ != mp0Var) {
            objQ = a94Var;
        }
        return objQ == mp0Var ? objQ : a94Var;
    }
}
