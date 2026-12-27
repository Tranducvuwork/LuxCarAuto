package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tz5 extends ux1 implements yz4 {
    public boolean s;
    public wp2 t;
    public uz5 w;
    public float x;
    public boolean v = true;
    public final g05 y = new g05(this, null);
    public final cf5 z = new cf5(0.0f);
    public final cf5 B = new cf5(0.0f);

    public tz5(boolean z, wp2 wp2Var, uz5 uz5Var, float f) {
        this.s = z;
        this.t = wp2Var;
        this.w = uz5Var;
        this.x = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.yz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object H(long r5, defpackage.nk1 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.rz5
            if (r0 == 0) goto L13
            r0 = r7
            rz5 r0 = (defpackage.rz5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L1a
        L13:
            rz5 r0 = new rz5
            ok1 r7 = (defpackage.ok1) r7
            r0.<init>(r4, r7)
        L1a:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            defpackage.bc9.i(r7)
            goto L40
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r7)
            float r5 = defpackage.gv7.c(r5)
            r0.c = r2
            java.lang.Object r7 = r4.j1(r5, r0)
            bm1 r4 = defpackage.bm1.a
            if (r7 != r4) goto L40
            return r4
        L40:
            java.lang.Number r7 = (java.lang.Number) r7
            float r4 = r7.floatValue()
            r5 = 0
            long r4 = defpackage.s49.a(r5, r4)
            gv7 r6 = new gv7
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz5.H(long, nk1):java.lang.Object");
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        if (this.w.a.e() || !this.v || i != 1 || Float.intBitsToFloat((int) (4294967295L & j)) >= 0.0f) {
            return 0L;
        }
        return h1(j);
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        c1(this.y);
        jl8.d(Q0(), null, null, new qz5(this, null, (byte) 0), 3);
        l1(this.s ? i1() : 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f1(defpackage.ok1 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof defpackage.oz5
            if (r0 == 0) goto L14
            r0 = r11
            oz5 r0 = (defpackage.oz5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            oz5 r0 = new oz5
            r0.<init>(r10, r11)
            goto L12
        L1a:
            java.lang.Object r11 = r6.a
            int r0 = r6.c
            vq7 r8 = defpackage.vq7.a
            r1 = 1
            r9 = 0
            if (r0 == 0) goto L31
            if (r0 != r1) goto L2a
            defpackage.bc9.i(r11)     // Catch: java.lang.Throwable -> L57
            goto L50
        L2a:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            r10 = 0
            return r10
        L31:
            defpackage.bc9.i(r11)
            uz5 r11 = r10.w     // Catch: java.lang.Throwable -> L57
            r6.c = r1     // Catch: java.lang.Throwable -> L57
            xn r1 = r11.a     // Catch: java.lang.Throwable -> L57
            java.lang.Float r2 = new java.lang.Float     // Catch: java.lang.Throwable -> L57
            r2.<init>(r9)     // Catch: java.lang.Throwable -> L57
            r5 = 0
            r7 = 14
            r3 = 0
            r4 = 0
            java.lang.Object r11 = defpackage.xn.a(r1, r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L57
            bm1 r0 = defpackage.bm1.a
            if (r11 == r0) goto L4d
            r11 = r8
        L4d:
            if (r11 != r0) goto L50
            return r0
        L50:
            r10.k1(r9)
            r10.l1(r9)
            return r8
        L57:
            r0 = move-exception
            r11 = r0
            r10.k1(r9)
            r10.l1(r9)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz5.f1(ok1):java.lang.Object");
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g1(defpackage.ok1 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.pz5
            if (r0 == 0) goto L14
            r0 = r10
            pz5 r0 = (defpackage.pz5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            pz5 r0 = new pz5
            r0.<init>(r9, r10)
            goto L12
        L1a:
            java.lang.Object r10 = r6.a
            int r0 = r6.c
            vq7 r8 = defpackage.vq7.a
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L29
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L66
            goto L51
        L29:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L30:
            defpackage.bc9.i(r10)
            uz5 r10 = r9.w     // Catch: java.lang.Throwable -> L66
            r6.c = r1     // Catch: java.lang.Throwable -> L66
            xn r1 = r10.a     // Catch: java.lang.Throwable -> L66
            java.lang.Float r2 = new java.lang.Float     // Catch: java.lang.Throwable -> L66
            r10 = 1065353216(0x3f800000, float:1.0)
            r2.<init>(r10)     // Catch: java.lang.Throwable -> L66
            r5 = 0
            r7 = 14
            r3 = 0
            r4 = 0
            java.lang.Object r10 = defpackage.xn.a(r1, r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L66
            bm1 r0 = defpackage.bm1.a
            if (r10 == r0) goto L4e
            r10 = r8
        L4e:
            if (r10 != r0) goto L51
            return r0
        L51:
            boolean r10 = r9.p
            if (r10 == 0) goto L65
            int r10 = r9.i1()
            float r10 = (float) r10
            r9.k1(r10)
            int r10 = r9.i1()
            float r10 = (float) r10
            r9.l1(r10)
        L65:
            return r8
        L66:
            r0 = move-exception
            r10 = r0
            boolean r0 = r9.p
            if (r0 == 0) goto L7c
            int r0 = r9.i1()
            float r0 = (float) r0
            r9.k1(r0)
            int r0 = r9.i1()
            float r0 = (float) r0
            r9.l1(r0)
        L7c:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz5.g1(ok1):java.lang.Object");
    }

    public final long h1(long j) {
        float fI1;
        float f = 0.0f;
        if (!this.s) {
            cf5 cf5Var = this.B;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) + cf5Var.f();
            if (fIntBitsToFloat < 0.0f) {
                fIntBitsToFloat = 0.0f;
            }
            float f2 = fIntBitsToFloat - cf5Var.f();
            k1(fIntBitsToFloat);
            if (cf5Var.f() * 0.5f <= i1()) {
                fI1 = cf5Var.f() * 0.5f;
            } else {
                float fC = eb9.c(Math.abs((cf5Var.f() * 0.5f) / i1()) - 1.0f, 0.0f, 2.0f);
                fI1 = i1() + (i1() * (fC - (((float) Math.pow(fC, 2.0d)) / 4.0f)));
            }
            l1(fI1);
            f = f2;
        }
        return ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    public final int i1() {
        return f69.i(this).C.x0(this.x);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j1(float r6, defpackage.ok1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.sz5
            if (r0 == 0) goto L13
            r0 = r7
            sz5 r0 = (defpackage.sz5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            sz5 r0 = new sz5
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L28
            float r6 = r0.a
            defpackage.bc9.i(r7)
            goto L6d
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L2f:
            defpackage.bc9.i(r7)
            boolean r7 = r5.s
            if (r7 == 0) goto L3c
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r3)
            return r5
        L3c:
            cf5 r7 = r5.B
            float r1 = r7.f()
            r4 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 * r4
            int r4 = r5.i1()
            float r4 = (float) r4
            int r1 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r1 <= 0) goto L53
            wp2 r1 = r5.t
            r1.invoke()
        L53:
            float r7 = r7.f()
            int r7 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r7 == 0) goto L5f
            int r7 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r7 >= 0) goto L60
        L5f:
            r6 = r3
        L60:
            r0.a = r6
            r0.d = r2
            java.lang.Object r7 = r5.f1(r0)
            bm1 r0 = defpackage.bm1.a
            if (r7 != r0) goto L6d
            return r0
        L6d:
            r5.k1(r3)
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz5.j1(float, ok1):java.lang.Object");
    }

    public final void k1(float f) {
        this.B.h(f);
    }

    public final void l1(float f) {
        this.z.h(f);
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        if (this.w.a.e() || !this.v) {
            return 0L;
        }
        byte b = 1;
        if (i != 1) {
            return 0L;
        }
        long jH1 = h1(j2);
        jl8.d(Q0(), null, null, new qz5(this, null, b), 3);
        return jH1;
    }
}
