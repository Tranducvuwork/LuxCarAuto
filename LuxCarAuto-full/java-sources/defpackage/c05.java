package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c05 {
    public g05 a;
    public g05 b;
    public wp2 c = new zz4(this, 0);
    public am1 d;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r0 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.ok1 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.a05
            if (r0 == 0) goto L14
            r0 = r12
            a05 r0 = (defpackage.a05) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            a05 r0 = new a05
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.a
            int r1 = r12.c
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bc9.i(r0)
            goto L6d
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r2
        L31:
            defpackage.bc9.i(r0)
            goto L54
        L35:
            defpackage.bc9.i(r0)
            g05 r0 = r7.a
            if (r0 == 0) goto L41
            g05 r0 = r0.d1()
            goto L42
        L41:
            r0 = r2
        L42:
            r5 = 0
            bm1 r1 = defpackage.bm1.a
            if (r0 != 0) goto L59
            g05 r7 = r7.b
            if (r7 == 0) goto L71
            r12.c = r4
            java.lang.Object r0 = r7.G0(r8, r10, r12)
            if (r0 == r1) goto L6c
        L54:
            gv7 r0 = (defpackage.gv7) r0
            long r5 = r0.a
            goto L71
        L59:
            g05 r7 = r7.a
            if (r7 == 0) goto L61
            g05 r2 = r7.d1()
        L61:
            r7 = r2
            if (r7 == 0) goto L71
            r12.c = r3
            java.lang.Object r0 = r7.G0(r8, r10, r12)
            if (r0 != r1) goto L6d
        L6c:
            return r1
        L6d:
            gv7 r0 = (defpackage.gv7) r0
            long r5 = r0.a
        L71:
            gv7 r7 = new gv7
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c05.a(long, long, ok1):java.lang.Object");
    }

    public final long b(int i, long j, long j2) {
        g05 g05Var = this.a;
        g05 g05VarD1 = g05Var != null ? g05Var.d1() : null;
        if (g05VarD1 != null) {
            return g05VarD1.u0(i, j, j2);
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(long r5, defpackage.ok1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.b05
            if (r0 == 0) goto L13
            r0 = r7
            b05 r0 = (defpackage.b05) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            b05 r0 = new b05
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r7)
            goto L44
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r7)
            g05 r4 = r4.a
            if (r4 == 0) goto L37
            g05 r2 = r4.d1()
        L37:
            if (r2 == 0) goto L49
            r0.c = r3
            java.lang.Object r7 = r2.H(r5, r0)
            bm1 r4 = defpackage.bm1.a
            if (r7 != r4) goto L44
            return r4
        L44:
            gv7 r7 = (defpackage.gv7) r7
            long r4 = r7.a
            goto L4b
        L49:
            r4 = 0
        L4b:
            gv7 r6 = new gv7
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c05.c(long, ok1):java.lang.Object");
    }

    public final am1 d() {
        am1 am1Var = (am1) this.c.invoke();
        if (am1Var != null) {
            return am1Var;
        }
        lj0.q("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
