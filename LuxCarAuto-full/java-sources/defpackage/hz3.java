package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hz3 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = rv.a;
        a = unsafe.objectFieldOffset(hz3.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(hz3.class.getDeclaredField("_prev$volatile"));
        c = unsafe.objectFieldOffset(hz3.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean d(hz3 hz3Var, int i) {
        hz3 hz3Var2;
        hz3 hz3Var3;
        while (true) {
            hz3 hz3VarI = this.i();
            if (hz3VarI instanceof ew3) {
                return (((ew3) hz3VarI).d & i) == 0 && hz3VarI.d(hz3Var, i);
            }
            Unsafe unsafe = rv.a;
            unsafe.putObjectVolatile(hz3Var, b, hz3VarI);
            long j = a;
            unsafe.putObjectVolatile(hz3Var, j, this);
            while (true) {
                Unsafe unsafe2 = rv.a;
                hz3Var2 = this;
                hz3Var3 = hz3Var;
                if (unsafe2.compareAndSwapObject(hz3VarI, a, hz3Var2, hz3Var3)) {
                    hz3Var3.f(hz3Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(hz3VarI, j) != hz3Var2) {
                    break;
                }
                this = hz3Var2;
                hz3Var = hz3Var3;
            }
            this = hz3Var2;
            hz3Var = hz3Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.hz3 e() {
        /*
            r15 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.rv.a
            long r1 = defpackage.hz3.b
            java.lang.Object r0 = r0.getObjectVolatile(r15, r1)
            r7 = r0
            hz3 r7 = (defpackage.hz3) r7
            r0 = 0
            r9 = r0
            r8 = r7
        Le:
            if (r8 == 0) goto L79
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r4 = defpackage.hz3.a
            java.lang.Object r6 = r3.getObjectVolatile(r8, r4)
            if (r6 != r15) goto L33
            if (r7 == r8) goto L29
        L1c:
            sun.misc.Unsafe r3 = defpackage.rv.a
            long r5 = defpackage.hz3.b
            r4 = r15
            boolean r15 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r14 = r7
            r7 = r4
            if (r15 == 0) goto L2a
        L29:
            return r8
        L2a:
            java.lang.Object r15 = r3.getObjectVolatile(r7, r1)
            if (r15 != r14) goto L5e
            r15 = r7
            r7 = r14
            goto L1c
        L33:
            r14 = r7
            r7 = r15
            boolean r15 = r7.j()
            if (r15 == 0) goto L3c
            return r0
        L3c:
            boolean r15 = r6 instanceof defpackage.v56
            if (r15 == 0) goto L70
            if (r9 == 0) goto L60
            v56 r6 = (defpackage.v56) r6
            hz3 r13 = r6.a
        L46:
            r12 = r8
            sun.misc.Unsafe r8 = defpackage.rv.a
            long r10 = defpackage.hz3.a
            boolean r15 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r3 = r8
            r8 = r12
            if (r15 == 0) goto L58
            r15 = r7
            r8 = r9
            r7 = r14
            r9 = r0
            goto Le
        L58:
            java.lang.Object r15 = r3.getObjectVolatile(r9, r4)
            if (r15 == r8) goto L46
        L5e:
            r15 = r7
            goto L0
        L60:
            if (r8 == 0) goto L6c
            java.lang.Object r15 = r3.getObjectVolatile(r8, r1)
            r8 = r15
            hz3 r8 = (defpackage.hz3) r8
        L69:
            r15 = r7
            r7 = r14
            goto Le
        L6c:
            defpackage.p05.c()
            return r0
        L70:
            r6.getClass()
            r15 = r6
            hz3 r15 = (defpackage.hz3) r15
            r9 = r8
            r8 = r15
            goto L69
        L79:
            defpackage.p05.c()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hz3.e():hz3");
    }

    public final void f(hz3 hz3Var) {
        hz3 hz3Var2;
        while (true) {
            Unsafe unsafe = rv.a;
            long j = b;
            hz3 hz3Var3 = (hz3) unsafe.getObjectVolatile(hz3Var, j);
            if (this.g() != hz3Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = rv.a;
                hz3Var2 = this;
                hz3 hz3Var4 = hz3Var;
                if (unsafe2.compareAndSwapObject(hz3Var4, b, hz3Var3, hz3Var2)) {
                    if (hz3Var2.j()) {
                        hz3Var4.e();
                        return;
                    }
                    return;
                } else {
                    hz3Var = hz3Var4;
                    if (unsafe2.getObjectVolatile(hz3Var4, j) != hz3Var3) {
                        break;
                    } else {
                        this = hz3Var2;
                    }
                }
            }
            this = hz3Var2;
        }
    }

    public final Object g() {
        return rv.a.getObjectVolatile(this, a);
    }

    public final hz3 h() {
        Object objG = g();
        v56 v56Var = objG instanceof v56 ? (v56) objG : null;
        if (v56Var != null) {
            return v56Var.a;
        }
        objG.getClass();
        return (hz3) objG;
    }

    public final hz3 i() {
        hz3 hz3VarE = e();
        if (hz3VarE != null) {
            return hz3VarE;
        }
        Unsafe unsafe = rv.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            hz3 hz3Var = (hz3) objectVolatile;
            if (!hz3Var.j()) {
                return hz3Var;
            }
            objectVolatile = rv.a.getObjectVolatile(hz3Var, j);
        }
    }

    public boolean j() {
        return g() instanceof v56;
    }

    public String toString() {
        return new sm3(this, nr1.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1, (byte) 3) + '@' + nr1.f0(this);
    }
}
