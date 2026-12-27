package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n97 implements hy1, nk1 {
    public final /* synthetic */ o97 a;
    public final bs0 b;
    public bs0 c;
    public yr5 d = yr5.b;
    public final /* synthetic */ o97 e;

    public n97(o97 o97Var, bs0 bs0Var) {
        this.e = o97Var;
        this.a = o97Var;
        this.b = bs0Var;
    }

    @Override // defpackage.hy1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.hy1
    public final long D0(long j) {
        return this.a.D0(j);
    }

    @Override // defpackage.hy1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.hy1
    public final long N(float f) {
        return this.a.N(f);
    }

    @Override // defpackage.hy1
    public final float T(int i) {
        return this.a.T(i);
    }

    @Override // defpackage.hy1
    public final float W(float f) {
        return f / this.a.getDensity();
    }

    public final Object a(yr5 yr5Var, nk1 nk1Var) {
        bs0 bs0Var = new bs0(1, cf9.d(nk1Var));
        bs0Var.s();
        this.d = yr5Var;
        this.c = bs0Var;
        return bs0Var.p();
    }

    public final long b() {
        o97 o97Var = this.e;
        long jD0 = o97Var.D0(f69.i(o97Var).E.d());
        long j = o97Var.C;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jD0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jD0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final vy7 c() {
        return f69.i(this.e).E;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.a.d0();
    }

    @Override // defpackage.nk1
    public final ql1 getContext() {
        return z82.a;
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a.getDensity();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v0, types: [mq2] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, n97] */
    /* JADX WARN: Type inference failed for: r9v1, types: [we3] */
    /* JADX WARN: Type inference failed for: r9v4, types: [we3] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(long r10, defpackage.mq2 r12, defpackage.mg0 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof defpackage.l97
            if (r0 == 0) goto L13
            r0 = r13
            l97 r0 = (defpackage.l97) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            l97 r0 = new l97
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            q37 r9 = r0.a
            defpackage.bc9.i(r13)     // Catch: java.lang.Throwable -> L6f
            goto L69
        L27:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L2e:
            defpackage.bc9.i(r13)
            r3 = 0
            int r13 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r13 > 0) goto L48
            bs0 r13 = r9.c
            if (r13 == 0) goto L48
            zr5 r1 = new zr5
            r1.<init>(r10)
            p76 r3 = new p76
            r3.<init>(r1)
            r13.resumeWith(r3)
        L48:
            o97 r13 = r9.e
            am1 r13 = r13.Q0()
            kx0 r3 = new kx0
            r4 = 2
            r7 = 0
            r8 = r9
            r5 = r10
            r3.<init>(r4, r5, r7, r8)
            r9 = 3
            q37 r9 = defpackage.jl8.d(r13, r7, r7, r3, r9)
            r0.a = r9     // Catch: java.lang.Throwable -> L6f
            r0.d = r2     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r13 = r12.invoke(r8, r0)     // Catch: java.lang.Throwable -> L6f
            bm1 r10 = defpackage.bm1.a
            if (r13 != r10) goto L69
            return r10
        L69:
            yr0 r10 = defpackage.yr0.b
            r9.c(r10)
            return r13
        L6f:
            r0 = move-exception
            r10 = r0
            yr0 r11 = defpackage.yr0.b
            r9.c(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n97.i(long, mq2, mg0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(long r5, defpackage.mq2 r7, defpackage.mg0 r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof defpackage.m97
            if (r0 == 0) goto L13
            r0 = r8
            m97 r0 = (defpackage.m97) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            m97 r0 = new m97
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bc9.i(r8)     // Catch: defpackage.zr5 -> L3b
            return r8
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2c:
            defpackage.bc9.i(r8)
            r0.c = r3     // Catch: defpackage.zr5 -> L3b
            java.lang.Object r4 = r4.i(r5, r7, r0)     // Catch: defpackage.zr5 -> L3b
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto L3a
            return r5
        L3a:
            return r4
        L3b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n97.j(long, mq2, mg0):java.lang.Object");
    }

    @Override // defpackage.hy1
    public final float k0(float f) {
        return this.a.getDensity() * f;
    }

    @Override // defpackage.hy1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.nk1
    public final void resumeWith(Object obj) {
        o97 o97Var = this.e;
        synchronized (o97Var.y) {
            o97Var.x.k(this);
        }
        this.b.resumeWith(obj);
    }

    @Override // defpackage.hy1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.hy1
    public final int x0(float f) {
        return this.a.x0(f);
    }
}
