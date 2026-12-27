package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class df3 implements we3 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = rv.a;
        b = unsafe.objectFieldOffset(df3.class.getDeclaredField("_state$volatile"));
        a = unsafe.objectFieldOffset(df3.class.getDeclaredField("_parentHandle$volatile"));
    }

    public df3(boolean z) {
        this._state$volatile = z ? o49.g : o49.f;
    }

    public static y61 X(hz3 hz3Var) {
        while (hz3Var.j()) {
            hz3Var = hz3Var.i();
        }
        while (true) {
            hz3Var = hz3Var.h();
            if (!hz3Var.j()) {
                if (hz3Var instanceof y61) {
                    return (y61) hz3Var;
                }
                if (hz3Var instanceof s15) {
                    return null;
                }
            }
        }
    }

    public static String e0(Object obj) {
        if (!(obj instanceof cf3)) {
            return obj instanceof z73 ? ((z73) obj).b() ? "Active" : "New" : obj instanceof tc1 ? "Cancelled" : "Completed";
        }
        cf3 cf3Var = (cf3) obj;
        return cf3Var.d() ? "Cancelling" : cf3Var.e() ? "Completing" : "Active";
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[PHI: r0
      0x0037: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df3.A(java.lang.Object):boolean");
    }

    public void B(CancellationException cancellationException) {
        A(cancellationException);
    }

    public final boolean C(Throwable th) {
        if (T()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        x61 x61Var = (x61) rv.a.getObjectVolatile(this, a);
        return (x61Var == null || x61Var == x15.a) ? z : x61Var.c(th) || z;
    }

    public String D() {
        return "Job was cancelled";
    }

    public boolean E(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return A(th) && K();
    }

    public final void F(z73 z73Var, Object obj) {
        Unsafe unsafe = rv.a;
        long j = a;
        x61 x61Var = (x61) unsafe.getObjectVolatile(this, j);
        if (x61Var != null) {
            x61Var.a();
            unsafe.putObjectVolatile(this, j, x15.a);
        }
        uc1 uc1Var = null;
        tc1 tc1Var = obj instanceof tc1 ? (tc1) obj : null;
        Throwable th = tc1Var != null ? tc1Var.a : null;
        if (z73Var instanceof ze3) {
            try {
                ((ze3) z73Var).m(th);
                return;
            } catch (Throwable th2) {
                P(new uc1("Exception in completion handler " + z73Var + " for " + this, th2));
                return;
            }
        }
        s15 list = z73Var.getList();
        if (list != null) {
            list.d(new ew3(1), 1);
            Object objG = list.g();
            objG.getClass();
            for (hz3 hz3VarH = (hz3) objG; !hz3VarH.equals(list); hz3VarH = hz3VarH.h()) {
                if (hz3VarH instanceof ze3) {
                    try {
                        ((ze3) hz3VarH).m(th);
                    } catch (Throwable th3) {
                        if (uc1Var != null) {
                            n99.a(uc1Var, th3);
                        } else {
                            uc1Var = new uc1("Exception in completion handler " + hz3VarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (uc1Var != null) {
                P(uc1Var);
            }
        }
    }

    public final Throwable G(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        df3 df3Var = (df3) obj;
        Object objN = df3Var.N();
        if (objN instanceof cf3) {
            thC = ((cf3) objN).c();
        } else if (objN instanceof tc1) {
            thC = ((tc1) objN).a;
        } else {
            if (objN instanceof z73) {
                gs1.l(objN, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new xe3("Parent job is ".concat(e0(objN)), thC, df3Var) : cancellationException;
    }

    public final Object H(cf3 cf3Var, Object obj) throws Throwable {
        cf3 cf3Var2;
        Throwable th;
        Throwable thJ;
        df3 df3Var;
        cf3 cf3Var3;
        tc1 tc1Var = obj instanceof tc1 ? (tc1) obj : null;
        Throwable th2 = tc1Var != null ? tc1Var.a : null;
        synchronized (cf3Var) {
            try {
                cf3Var.d();
                ArrayList arrayListF = cf3Var.f(th2);
                thJ = J(cf3Var, arrayListF);
                if (thJ != null) {
                    try {
                        if (arrayListF.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                            int size = arrayListF.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListF.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thJ && th3 != thJ && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    n99.a(thJ, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        cf3Var2 = cf3Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                cf3Var2 = cf3Var;
                th = th5;
            }
        }
        if (thJ != null && thJ != th2) {
            obj = new tc1(thJ, false);
        }
        if (thJ != null && (C(thJ) || O(thJ))) {
            obj.getClass();
            rv.a.compareAndSwapInt((tc1) obj, tc1.b, 0, 1);
        }
        Z(obj);
        Object a83Var = obj instanceof z73 ? new a83((z73) obj) : obj;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = b;
            df3Var = this;
            cf3Var3 = cf3Var;
            if (unsafe.compareAndSwapObject(df3Var, j, cf3Var3, a83Var) || unsafe.getObjectVolatile(df3Var, j) != cf3Var3) {
                break;
            }
            this = df3Var;
            cf3Var = cf3Var3;
        }
        df3Var.F(cf3Var3, obj);
        return obj;
    }

    public final Object I() throws Throwable {
        Object objN = N();
        if (objN instanceof z73) {
            lj0.q("This job has not completed yet");
            return null;
        }
        if (objN instanceof tc1) {
            throw ((tc1) objN).a;
        }
        return o49.c(objN);
    }

    public final Throwable J(cf3 cf3Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (cf3Var.d()) {
                return new xe3(D(), null, this);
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
        if (th2 instanceof kj7) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof kj7)) {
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

    public boolean K() {
        return true;
    }

    public boolean L() {
        return this instanceof qc1;
    }

    public final s15 M(z73 z73Var) {
        s15 list = z73Var.getList();
        if (list != null) {
            return list;
        }
        if (z73Var instanceof w82) {
            return new s15();
        }
        if (z73Var instanceof ze3) {
            c0((ze3) z73Var);
            return null;
        }
        gs1.l(z73Var, "State should have list: ");
        return null;
    }

    public final Object N() {
        return rv.a.getObjectVolatile(this, b);
    }

    public boolean O(Throwable th) {
        return false;
    }

    public void P(uc1 uc1Var) {
        throw uc1Var;
    }

    public final void Q(we3 we3Var) {
        long j = a;
        x15 x15Var = x15.a;
        if (we3Var == null) {
            rv.a.putObjectVolatile(this, j, x15Var);
            return;
        }
        we3Var.start();
        x61 x61VarF = we3Var.f(this);
        Unsafe unsafe = rv.a;
        unsafe.putObjectVolatile(this, j, x61VarF);
        if (S()) {
            x61VarF.a();
            unsafe.putObjectVolatile(this, j, x15Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0086, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.e12 R(boolean r7, defpackage.ze3 r8) {
        /*
            r6 = this;
            r8.d = r6
        L2:
            java.lang.Object r4 = r6.N()
            boolean r0 = r4 instanceof defpackage.w82
            if (r0 == 0) goto L2c
            r0 = r4
            w82 r0 = (defpackage.w82) r0
            boolean r1 = r0.a
            if (r1 == 0) goto L26
        L11:
            sun.misc.Unsafe r0 = defpackage.rv.a
            long r2 = defpackage.df3.b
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
            r1.b0(r0)
            goto L6e
        L2c:
            r1 = r6
            r5 = r8
            boolean r6 = r4 instanceof defpackage.z73
            x15 r8 = defpackage.x15.a
            r0 = 0
            if (r6 == 0) goto L71
            r6 = r4
            z73 r6 = (defpackage.z73) r6
            s15 r2 = r6.getList()
            if (r2 != 0) goto L44
            ze3 r4 = (defpackage.ze3) r4
            r1.c0(r4)
            goto L6e
        L44:
            boolean r3 = r5.l()
            if (r3 == 0) goto L66
            boolean r3 = r6 instanceof defpackage.cf3
            if (r3 == 0) goto L51
            cf3 r6 = (defpackage.cf3) r6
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
            java.lang.Object r6 = r1.N()
            boolean r7 = r6 instanceof defpackage.tc1
            if (r7 == 0) goto L7e
            tc1 r6 = (defpackage.tc1) r6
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df3.R(boolean, ze3):e12");
    }

    public final boolean S() {
        return !(N() instanceof z73);
    }

    public boolean T() {
        return this instanceof sj0;
    }

    public final boolean U(Object obj) {
        Object objF0;
        do {
            objF0 = f0(N(), obj);
            if (objF0 == o49.a) {
                return false;
            }
            if (objF0 == o49.b) {
                return true;
            }
        } while (objF0 == o49.c);
        v(objF0);
        return true;
    }

    public final Object V(Object obj) {
        Object objF0;
        do {
            objF0 = f0(N(), obj);
            if (objF0 == o49.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                tc1 tc1Var = obj instanceof tc1 ? (tc1) obj : null;
                throw new IllegalStateException(str, tc1Var != null ? tc1Var.a : null);
            }
        } while (objF0 == o49.c);
        return objF0;
    }

    public String W() {
        return getClass().getSimpleName();
    }

    public final void Y(s15 s15Var, Throwable th) {
        s15Var.d(new ew3(4), 4);
        Object objG = s15Var.g();
        objG.getClass();
        uc1 uc1Var = null;
        for (hz3 hz3VarH = (hz3) objG; !hz3VarH.equals(s15Var); hz3VarH = hz3VarH.h()) {
            if ((hz3VarH instanceof ze3) && ((ze3) hz3VarH).l()) {
                try {
                    ((ze3) hz3VarH).m(th);
                } catch (Throwable th2) {
                    if (uc1Var != null) {
                        n99.a(uc1Var, th2);
                    } else {
                        uc1Var = new uc1("Exception in completion handler " + hz3VarH + " for " + this, th2);
                    }
                }
            }
        }
        if (uc1Var != null) {
            P(uc1Var);
        }
        C(th);
    }

    public void Z(Object obj) {
    }

    public void a0() {
    }

    @Override // defpackage.we3
    public final boolean b() {
        Object objN = N();
        return (objN instanceof z73) && ((z73) objN).b();
    }

    public final void b0(w82 w82Var) {
        s15 s15Var = new s15();
        Object y73Var = w82Var.a ? s15Var : new y73(s15Var);
        while (true) {
            Unsafe unsafe = rv.a;
            long j = b;
            df3 df3Var = this;
            w82 w82Var2 = w82Var;
            if (unsafe.compareAndSwapObject(df3Var, j, w82Var2, y73Var) || unsafe.getObjectVolatile(df3Var, j) != w82Var2) {
                return;
            }
            this = df3Var;
            w82Var = w82Var2;
        }
    }

    @Override // defpackage.we3
    public void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new xe3(D(), null, this);
        }
        B(cancellationException);
    }

    public final void c0(ze3 ze3Var) {
        ze3 ze3Var2;
        df3 df3Var;
        s15 s15Var = new s15();
        Unsafe unsafe = rv.a;
        unsafe.putObjectVolatile(s15Var, hz3.b, ze3Var);
        long j = hz3.a;
        unsafe.putObjectVolatile(s15Var, j, ze3Var);
        loop0: while (true) {
            if (ze3Var.g() != ze3Var) {
                ze3Var2 = ze3Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = rv.a;
                ze3Var2 = ze3Var;
                if (unsafe2.compareAndSwapObject(ze3Var2, hz3.a, ze3Var, s15Var)) {
                    s15Var.f(ze3Var2);
                    break loop0;
                }
                df3Var = this;
                ze3Var = ze3Var2;
                if (unsafe2.getObjectVolatile(ze3Var2, j) != ze3Var2) {
                    break;
                } else {
                    this = df3Var;
                }
            }
            this = df3Var;
        }
        hz3 hz3VarH = ze3Var2.h();
        while (true) {
            Unsafe unsafe3 = rv.a;
            long j2 = b;
            df3 df3Var2 = this;
            if (unsafe3.compareAndSwapObject(df3Var2, j2, ze3Var2, hz3VarH) || unsafe3.getObjectVolatile(df3Var2, j2) != ze3Var2) {
                return;
            } else {
                this = df3Var2;
            }
        }
    }

    @Override // defpackage.we3
    public final e12 d(boolean z, boolean z2, yp2 yp2Var) {
        return R(z2, z ? new fe3(yp2Var) : new ge3(yp2Var));
    }

    public final int d0(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof w82;
        long j = b;
        if (!z) {
            df3 df3Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof y73)) {
                return 0;
            }
            s15 s15Var = ((y73) obj2).a;
            do {
                df3 df3Var2 = df3Var;
                unsafe = rv.a;
                Object obj3 = obj2;
                boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(df3Var2, b, obj3, s15Var);
                df3Var = df3Var2;
                obj2 = obj3;
                if (zCompareAndSwapObject) {
                    df3Var.a0();
                    return 1;
                }
            } while (unsafe.getObjectVolatile(df3Var, j) == obj2);
            return -1;
        }
        if (((w82) obj).a) {
            return 0;
        }
        while (true) {
            Unsafe unsafe2 = rv.a;
            df3 df3Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(df3Var3, b, obj4, o49.g)) {
                df3Var3.a0();
                return 1;
            }
            if (unsafe2.getObjectVolatile(df3Var3, j) != obj4) {
                return -1;
            }
            this = df3Var3;
            obj = obj4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0072, code lost:
    
        return r5;
     */
    @Override // defpackage.we3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.x61 f(defpackage.df3 r7) {
        /*
            r6 = this;
            y61 r5 = new y61
            r5.<init>(r7)
            r5.d = r6
        L7:
            java.lang.Object r4 = r6.N()
            boolean r7 = r4 instanceof defpackage.w82
            if (r7 == 0) goto L2e
            r7 = r4
            w82 r7 = (defpackage.w82) r7
            boolean r0 = r7.a
            if (r0 == 0) goto L29
        L16:
            sun.misc.Unsafe r0 = defpackage.rv.a
            long r2 = defpackage.df3.b
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 != 0) goto L72
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 != r4) goto L44
            r6 = r1
            goto L16
        L29:
            r1 = r6
            r1.b0(r7)
            goto L44
        L2e:
            r1 = r6
            boolean r6 = r4 instanceof defpackage.z73
            x15 r7 = defpackage.x15.a
            r0 = 0
            if (r6 == 0) goto L74
            r6 = r4
            z73 r6 = (defpackage.z73) r6
            s15 r6 = r6.getList()
            if (r6 != 0) goto L46
            ze3 r4 = (defpackage.ze3) r4
            r1.c0(r4)
        L44:
            r6 = r1
            goto L7
        L46:
            r2 = 7
            boolean r2 = r6.d(r5, r2)
            if (r2 != 0) goto L72
            r2 = 3
            boolean r6 = r6.d(r5, r2)
            java.lang.Object r1 = r1.N()
            boolean r2 = r1 instanceof defpackage.cf3
            if (r2 == 0) goto L61
            cf3 r1 = (defpackage.cf3) r1
            java.lang.Throwable r0 = r1.c()
            goto L6d
        L61:
            boolean r2 = r1 instanceof defpackage.tc1
            if (r2 == 0) goto L68
            tc1 r1 = (defpackage.tc1) r1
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
            java.lang.Object r6 = r1.N()
            boolean r1 = r6 instanceof defpackage.tc1
            if (r1 == 0) goto L7f
            tc1 r6 = (defpackage.tc1) r6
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df3.f(df3):x61");
    }

    public final Object f0(Object obj, Object obj2) {
        Unsafe unsafe;
        long j;
        ej1 ej1Var;
        if (!(obj instanceof z73)) {
            return o49.a;
        }
        if ((!(obj instanceof w82) && !(obj instanceof ze3)) || (obj instanceof y61) || (obj2 instanceof tc1)) {
            df3 df3Var = this;
            z73 z73Var = (z73) obj;
            s15 s15VarM = df3Var.M(z73Var);
            if (s15VarM == null) {
                return o49.c;
            }
            cf3 cf3Var = z73Var instanceof cf3 ? (cf3) z73Var : null;
            if (cf3Var == null) {
                cf3Var = new cf3(s15VarM, null);
            }
            cf3 cf3Var2 = cf3Var;
            synchronized (cf3Var2) {
                if (!cf3Var2.e()) {
                    rv.a.putIntVolatile(cf3Var2, cf3.c, 1);
                    if (cf3Var2 != z73Var) {
                        do {
                            unsafe = rv.a;
                            j = b;
                            df3 df3Var2 = df3Var;
                            df3Var = df3Var2;
                            if (!unsafe.compareAndSwapObject(df3Var2, j, z73Var, cf3Var2)) {
                            }
                        } while (unsafe.getObjectVolatile(df3Var, j) == z73Var);
                        ej1Var = o49.c;
                    }
                    boolean zD = cf3Var2.d();
                    tc1 tc1Var = obj2 instanceof tc1 ? (tc1) obj2 : null;
                    if (tc1Var != null) {
                        cf3Var2.a(tc1Var.a);
                    }
                    Throwable thC = zD ? null : cf3Var2.c();
                    if (thC != null) {
                        df3Var.Y(s15VarM, thC);
                    }
                    y61 y61VarX = X(s15VarM);
                    if (y61VarX != null && df3Var.g0(cf3Var2, y61VarX, obj2)) {
                        return o49.b;
                    }
                    s15VarM.d(new ew3(2), 2);
                    y61 y61VarX2 = X(s15VarM);
                    return (y61VarX2 == null || !df3Var.g0(cf3Var2, y61VarX2, obj2)) ? df3Var.H(cf3Var2, obj2) : o49.b;
                }
                ej1Var = o49.a;
                return ej1Var;
            }
        }
        z73 z73Var2 = (z73) obj;
        Object a83Var = obj2 instanceof z73 ? new a83((z73) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = rv.a;
            long j2 = b;
            df3 df3Var3 = this;
            if (unsafe2.compareAndSwapObject(df3Var3, j2, z73Var2, a83Var)) {
                df3Var3.Z(obj2);
                df3Var3.F(z73Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(df3Var3, j2) != z73Var2) {
                return o49.c;
            }
            this = df3Var3;
        }
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }

    public final boolean g0(cf3 cf3Var, y61 y61Var, Object obj) {
        while (jf9.f(y61Var.e, false, new bf3(this, cf3Var, y61Var, obj)) == x15.a) {
            y61Var = X(y61Var);
            if (y61Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return mt7.e(this, pl1Var);
    }

    public final Object getCompleted() {
        return I();
    }

    @Override // defpackage.ol1
    public final pl1 getKey() {
        return rf9.g;
    }

    @Override // defpackage.we3
    public final boolean isCancelled() {
        Object objN = N();
        if (objN instanceof tc1) {
            return true;
        }
        return (objN instanceof cf3) && ((cf3) objN).d();
    }

    @Override // defpackage.we3
    public final CancellationException j() {
        CancellationException cancellationException;
        Object objN = N();
        if (objN instanceof cf3) {
            Throwable thC = ((cf3) objN).c();
            if (thC == null) {
                gs1.l(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new xe3(strConcat, thC, this) : cancellationException;
        }
        if (objN instanceof z73) {
            gs1.l(this, "Job is still new or active: ");
            return null;
        }
        if (!(objN instanceof tc1)) {
            return new xe3(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((tc1) objN).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new xe3(D(), th, this) : cancellationException;
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }

    @Override // defpackage.we3
    public final boolean start() {
        int iD0;
        do {
            iD0 = d0(N());
            if (iD0 == 0) {
                return false;
            }
        } while (iD0 != 1);
        return true;
    }

    public final String toString() {
        return (W() + '{' + e0(N()) + '}') + '@' + nr1.f0(this);
    }

    @Override // defpackage.we3
    public final e12 u(yp2 yp2Var) {
        return R(true, new ge3(yp2Var));
    }

    public void v(Object obj) {
    }

    @Override // defpackage.we3
    public final Object w(ok1 ok1Var) {
        Object objN;
        vq7 vq7Var;
        do {
            objN = N();
            boolean z = objN instanceof z73;
            vq7Var = vq7.a;
            if (!z) {
                jf9.d(ok1Var.getContext());
                return vq7Var;
            }
        } while (d0(objN) < 0);
        bs0 bs0Var = new bs0(1, cf9.d(ok1Var));
        bs0Var.s();
        bs0Var.v(new vr0(jf9.f(this, true, new v76(bs0Var)), (byte) 2));
        Object objP = bs0Var.p();
        bm1 bm1Var = bm1.a;
        if (objP != bm1Var) {
            objP = vq7Var;
        }
        return objP == bm1Var ? objP : vq7Var;
    }

    public void y(Object obj) {
        v(obj);
    }

    public final Object z(nk1 nk1Var) throws Throwable {
        Object objN;
        do {
            objN = N();
            if (!(objN instanceof z73)) {
                if (objN instanceof tc1) {
                    throw ((tc1) objN).a;
                }
                return o49.c(objN);
            }
        } while (d0(objN) < 0);
        af3 af3Var = new af3(cf9.d(nk1Var), this);
        af3Var.s();
        af3Var.v(new vr0(jf9.f(this, true, new u76(af3Var)), (byte) 2));
        return af3Var.p();
    }
}
