package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class b42 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = om.a;
        a = unsafe.objectFieldOffset(b42.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(b42.class.getDeclaredField("_prev$volatile"));
        c = unsafe.objectFieldOffset(b42.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean d(b42 b42Var, int i) {
        b42 b42Var2;
        b42 b42Var3;
        while (true) {
            b42 b42VarI = this.i();
            if (b42VarI instanceof r22) {
                return (((r22) b42VarI).d & i) == 0 && b42VarI.d(b42Var, i);
            }
            Unsafe unsafe = om.a;
            unsafe.putObjectVolatile(b42Var, b, b42VarI);
            long j = a;
            unsafe.putObjectVolatile(b42Var, j, this);
            while (true) {
                Unsafe unsafe2 = om.a;
                b42Var2 = this;
                b42Var3 = b42Var;
                if (unsafe2.compareAndSwapObject(b42VarI, a, b42Var2, b42Var3)) {
                    b42Var3.f(b42Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(b42VarI, j) != b42Var2) {
                    break;
                }
                this = b42Var2;
                b42Var = b42Var3;
            }
            this = b42Var2;
            b42Var = b42Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.b42 e() {
        /*
            r15 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.om.a
            long r1 = defpackage.b42.b
            java.lang.Object r0 = r0.getObjectVolatile(r15, r1)
            r7 = r0
            b42 r7 = (defpackage.b42) r7
            r0 = 0
            r9 = r0
            r8 = r7
        Le:
            if (r8 == 0) goto L79
            sun.misc.Unsafe r3 = defpackage.om.a
            long r4 = defpackage.b42.a
            java.lang.Object r6 = r3.getObjectVolatile(r8, r4)
            if (r6 != r15) goto L33
            if (r7 == r8) goto L29
        L1c:
            sun.misc.Unsafe r3 = defpackage.om.a
            long r5 = defpackage.b42.b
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
            boolean r15 = r6 instanceof defpackage.o93
            if (r15 == 0) goto L70
            if (r9 == 0) goto L60
            o93 r6 = (defpackage.o93) r6
            b42 r13 = r6.a
        L46:
            r12 = r8
            sun.misc.Unsafe r8 = defpackage.om.a
            long r10 = defpackage.b42.a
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
            b42 r8 = (defpackage.b42) r8
        L69:
            r15 = r7
            r7 = r14
            goto Le
        L6c:
            defpackage.xe2.b()
            return r0
        L70:
            r6.getClass()
            r15 = r6
            b42 r15 = (defpackage.b42) r15
            r9 = r8
            r8 = r15
            goto L69
        L79:
            defpackage.xe2.b()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b42.e():b42");
    }

    public final void f(b42 b42Var) {
        b42 b42Var2;
        while (true) {
            Unsafe unsafe = om.a;
            long j = b;
            b42 b42Var3 = (b42) unsafe.getObjectVolatile(b42Var, j);
            if (this.g() != b42Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = om.a;
                b42Var2 = this;
                b42 b42Var4 = b42Var;
                if (unsafe2.compareAndSwapObject(b42Var4, b, b42Var3, b42Var2)) {
                    if (b42Var2.j()) {
                        b42Var4.e();
                        return;
                    }
                    return;
                } else {
                    b42Var = b42Var4;
                    if (unsafe2.getObjectVolatile(b42Var4, j) != b42Var3) {
                        break;
                    } else {
                        this = b42Var2;
                    }
                }
            }
            this = b42Var2;
        }
    }

    public final Object g() {
        return om.a.getObjectVolatile(this, a);
    }

    public final b42 h() {
        Object objG = g();
        o93 o93Var = objG instanceof o93 ? (o93) objG : null;
        if (o93Var != null) {
            return o93Var.a;
        }
        objG.getClass();
        return (b42) objG;
    }

    public final b42 i() {
        b42 b42VarE = e();
        if (b42VarE != null) {
            return b42VarE;
        }
        Unsafe unsafe = om.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            b42 b42Var = (b42) objectVolatile;
            if (!b42Var.j()) {
                return b42Var;
            }
            objectVolatile = om.a.getObjectVolatile(b42Var, j);
        }
    }

    public boolean j() {
        return g() instanceof o93;
    }

    public String toString() {
        return new rw1(this, it0.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1, (byte) 3) + '@' + it0.s0(this);
    }
}
