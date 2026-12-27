package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xw3 implements yv0, co0 {
    public final /* synthetic */ yw3 a;
    public final i70 b;
    public i70 c;
    public g23 d = g23.b;
    public final /* synthetic */ yw3 e;

    public xw3(yw3 yw3Var, i70 i70Var) {
        this.e = yw3Var;
        this.a = yw3Var;
        this.b = i70Var;
    }

    @Override // defpackage.yv0
    public final float C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.yv0
    public final long K(float f) {
        return this.a.K(f);
    }

    @Override // defpackage.yv0
    public final float Q(int i) {
        return this.a.Q(i);
    }

    @Override // defpackage.yv0
    public final float T(float f) {
        return f / this.a.getDensity();
    }

    public final Object a(g23 g23Var, co0 co0Var) {
        i70 i70Var = new i70(1, xn0.L(co0Var));
        i70Var.t();
        this.d = g23Var;
        this.c = i70Var;
        return i70Var.q();
    }

    public final long b() {
        yw3 yw3Var = this.e;
        long jZ0 = yw3Var.z0(ql0.N(yw3Var).E.d());
        long j = yw3Var.B;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.a.b0();
    }

    public final ye4 c() {
        return ql0.N(this.e).E;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [me1] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, xw3] */
    /* JADX WARN: Type inference failed for: r9v1, types: [rs1] */
    /* JADX WARN: Type inference failed for: r9v4, types: [rs1] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(long r10, defpackage.me1 r12, defpackage.u00 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof defpackage.vw3
            if (r0 == 0) goto L13
            r0 = r13
            vw3 r0 = (defpackage.vw3) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            vw3 r0 = new vw3
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.e
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            tt3 r9 = r0.d
            defpackage.ql0.T(r13)     // Catch: java.lang.Throwable -> L6f
            goto L69
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.ql0.T(r13)
            r3 = 0
            int r13 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r13 > 0) goto L48
            i70 r13 = r9.c
            if (r13 == 0) goto L48
            h23 r1 = new h23
            r1.<init>(r10)
            sa3 r3 = new sa3
            r3.<init>(r1)
            r13.g(r3)
        L48:
            yw3 r13 = r9.e
            lp0 r13 = r13.M0()
            pb2 r3 = new pb2
            r4 = 1
            r7 = 0
            r8 = r9
            r5 = r10
            r3.<init>(r4, r5, r7, r8)
            r9 = 3
            tt3 r9 = defpackage.v74.x(r13, r7, r7, r3, r9)
            r0.d = r9     // Catch: java.lang.Throwable -> L6f
            r0.g = r2     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r13 = r12.invoke(r8, r0)     // Catch: java.lang.Throwable -> L6f
            mp0 r10 = defpackage.mp0.a
            if (r13 != r10) goto L69
            return r10
        L69:
            f70 r10 = defpackage.f70.b
            r9.a(r10)
            return r13
        L6f:
            r0 = move-exception
            r10 = r0
            f70 r11 = defpackage.f70.b
            r9.a(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw3.e(long, me1, u00):java.lang.Object");
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        yw3 yw3Var = this.e;
        synchronized (yw3Var.x) {
            yw3Var.w.k(this);
        }
        this.b.g(obj);
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a.getDensity();
    }

    @Override // defpackage.yv0
    public final float h0(float f) {
        return this.a.getDensity() * f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(long r5, defpackage.me1 r7, defpackage.u00 r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof defpackage.ww3
            if (r0 == 0) goto L13
            r0 = r8
            ww3 r0 = (defpackage.ww3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            ww3 r0 = new ww3
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r8)     // Catch: defpackage.h23 -> L3b
            return r8
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r8)
            r0.f = r3     // Catch: defpackage.h23 -> L3b
            java.lang.Object r4 = r4.e(r5, r7, r0)     // Catch: defpackage.h23 -> L3b
            mp0 r5 = defpackage.mp0.a
            if (r4 != r5) goto L3a
            return r5
        L3a:
            return r4
        L3b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw3.i(long, me1, u00):java.lang.Object");
    }

    @Override // defpackage.yv0
    public final long o(float f) {
        return this.a.o(f);
    }

    @Override // defpackage.yv0
    public final long p(long j) {
        return this.a.p(j);
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return a41.a;
    }

    @Override // defpackage.yv0
    public final int t0(float f) {
        return this.a.t0(f);
    }

    @Override // defpackage.yv0
    public final float x(long j) {
        return this.a.x(j);
    }

    @Override // defpackage.yv0
    public final long z0(long j) {
        return this.a.z0(j);
    }
}
