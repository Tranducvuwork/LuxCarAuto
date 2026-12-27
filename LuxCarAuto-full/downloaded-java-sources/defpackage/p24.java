package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p24 extends tg2 implements iv1, x11, di3 {
    public n24 B;
    public o24 C;
    public String q;
    public q24 r;
    public eb1 s;
    public int t;
    public boolean v;
    public int w;
    public int x;
    public HashMap y;
    public ou2 z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [yd1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [n24] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        n24 n24Var = this.B;
        ?? r0 = n24Var;
        if (n24Var == null) {
            final byte b = 0;
            ?? r02 = new yd1(this) { // from class: n24
                public final /* synthetic */ p24 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Removed duplicated region for block: B:25:0x00de  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x012d  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0133  */
                @Override // defpackage.yd1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r33) {
                    /*
                        Method dump skipped, instruction units count: 322
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.n24.invoke(java.lang.Object):java.lang.Object");
                }
            };
            this.B = r02;
            r0 = r02;
        }
        oj ojVar = new oj(this.q);
        qt1[] qt1VarArr = ni3.a;
        pi3Var.d(mi3.C, cd.J(ojVar));
        o24 o24Var = this.C;
        if (o24Var != null) {
            boolean z = o24Var.c;
            oi3 oi3Var = mi3.E;
            qt1[] qt1VarArr2 = ni3.a;
            qt1 qt1Var = qt1VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            oi3Var.getClass();
            pi3Var.d(oi3Var, boolValueOf);
            oj ojVar2 = new oj(o24Var.b);
            oi3 oi3Var2 = mi3.D;
            qt1 qt1Var2 = qt1VarArr2[16];
            oi3Var2.getClass();
            pi3Var.d(oi3Var2, ojVar2);
        }
        final byte b2 = 1;
        pi3Var.d(zh3.l, new g2(null, new yd1(this) { // from class: n24
            public final /* synthetic */ p24 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00de  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x012d  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0133  */
            @Override // defpackage.yd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r33) {
                /*
                    Method dump skipped, instruction units count: 322
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.n24.invoke(java.lang.Object):java.lang.Object");
            }
        }));
        final byte b3 = 2;
        pi3Var.d(zh3.m, new g2(null, new yd1(this) { // from class: n24
            public final /* synthetic */ p24 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00de  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x012d  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0133  */
            @Override // defpackage.yd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r33) {
                /*
                    Method dump skipped, instruction units count: 322
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.n24.invoke(java.lang.Object):java.lang.Object");
            }
        }));
        pi3Var.d(zh3.n, new g2(null, new bp3(this, (byte) 9)));
        ni3.a(pi3Var, r0);
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    public final ou2 Y0() {
        q24 q24Var = this.r;
        ou2 ou2Var = this.z;
        if (ou2Var != null) {
            return ou2Var;
        }
        ou2 ou2Var2 = new ou2(this.q, q24Var, this.s, this.t, this.v, this.w, this.x);
        this.z = ou2Var2;
        return ou2Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x0005, B:5:0x0009, B:9:0x0010, B:12:0x0018, B:14:0x0027, B:15:0x002a, B:17:0x0035, B:19:0x0041, B:20:0x0048, B:21:0x0072, B:11:0x0014), top: B:27:0x0005 }] */
    @Override // defpackage.iv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ja2 b(defpackage.ka2 r6, defpackage.da2 r7, long r8) {
        /*
            r5 = this;
            java.lang.String r0 = "TextStringSimpleNode::measure"
            android.os.Trace.beginSection(r0)
            o24 r0 = r5.C     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L14
            boolean r1 = r0.c     // Catch: java.lang.Throwable -> L9a
            if (r1 != 0) goto Le
            r0 = 0
        Le:
            if (r0 == 0) goto L14
            ou2 r0 = r0.d     // Catch: java.lang.Throwable -> L9a
            if (r0 != 0) goto L18
        L14:
            ou2 r0 = r5.Y0()     // Catch: java.lang.Throwable -> L9a
        L18:
            r0.c(r6)     // Catch: java.lang.Throwable -> L9a
            zu1 r1 = r6.getLayoutDirection()     // Catch: java.lang.Throwable -> L9a
            boolean r8 = r0.b(r8, r1)     // Catch: java.lang.Throwable -> L9a
            cf r9 = r0.n     // Catch: java.lang.Throwable -> L9a
            if (r9 == 0) goto L2a
            r9.a()     // Catch: java.lang.Throwable -> L9a
        L2a:
            ye r9 = r0.j     // Catch: java.lang.Throwable -> L9a
            r9.getClass()     // Catch: java.lang.Throwable -> L9a
            u14 r9 = r9.d     // Catch: java.lang.Throwable -> L9a
            long r0 = r0.l     // Catch: java.lang.Throwable -> L9a
            if (r8 == 0) goto L72
            r8 = 2
            pl2 r2 = defpackage.ql0.L(r5, r8)     // Catch: java.lang.Throwable -> L9a
            r2.o1()     // Catch: java.lang.Throwable -> L9a
            java.util.HashMap r2 = r5.y     // Catch: java.lang.Throwable -> L9a
            if (r2 != 0) goto L48
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> L9a
            r2.<init>(r8)     // Catch: java.lang.Throwable -> L9a
            r5.y = r2     // Catch: java.lang.Throwable -> L9a
        L48:
            sk1 r8 = defpackage.va.a     // Catch: java.lang.Throwable -> L9a
            r3 = 0
            float r3 = r9.d(r3)     // Catch: java.lang.Throwable -> L9a
            r4 = 0
            float r3 = r3 + r4
            int r3 = java.lang.Math.round(r3)     // Catch: java.lang.Throwable -> L9a
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> L9a
            r2.put(r8, r3)     // Catch: java.lang.Throwable -> L9a
            sk1 r8 = defpackage.va.b     // Catch: java.lang.Throwable -> L9a
            int r3 = r9.g     // Catch: java.lang.Throwable -> L9a
            int r3 = r3 + (-1)
            float r9 = r9.d(r3)     // Catch: java.lang.Throwable -> L9a
            float r9 = r9 + r4
            int r9 = java.lang.Math.round(r9)     // Catch: java.lang.Throwable -> L9a
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L9a
            r2.put(r8, r9)     // Catch: java.lang.Throwable -> L9a
        L72:
            r8 = 32
            long r8 = r0 >> r8
            int r8 = (int) r8     // Catch: java.lang.Throwable -> L9a
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r2
            int r9 = (int) r0     // Catch: java.lang.Throwable -> L9a
            long r0 = defpackage.dn0.u(r8, r8, r9, r9)     // Catch: java.lang.Throwable -> L9a
            g03 r7 = r7.z(r0)     // Catch: java.lang.Throwable -> L9a
            java.util.HashMap r5 = r5.y     // Catch: java.lang.Throwable -> L9a
            r5.getClass()     // Catch: java.lang.Throwable -> L9a
            fc r0 = new fc     // Catch: java.lang.Throwable -> L9a
            r1 = 14
            r0.<init>(r7, r1)     // Catch: java.lang.Throwable -> L9a
            ja2 r5 = r6.H(r8, r9, r5, r0)     // Catch: java.lang.Throwable -> L9a
            android.os.Trace.endSection()
            return r5
        L9a:
            r5 = move-exception
            android.os.Trace.endSection()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.b(ka2, da2, long):ja2");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    @Override // defpackage.iv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c0(defpackage.u42 r2, defpackage.da2 r3, int r4) {
        /*
            r1 = this;
            o24 r3 = r1.C
            if (r3 == 0) goto Lf
            boolean r0 = r3.c
            if (r0 != 0) goto L9
            r3 = 0
        L9:
            if (r3 == 0) goto Lf
            ou2 r3 = r3.d
            if (r3 != 0) goto L13
        Lf:
            ou2 r3 = r1.Y0()
        L13:
            r3.c(r2)
            zu1 r1 = r2.getLayoutDirection()
            int r1 = r3.a(r4, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.c0(u42, da2, int):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    @Override // defpackage.iv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.u42 r1, defpackage.da2 r2, int r3) {
        /*
            r0 = this;
            o24 r2 = r0.C
            if (r2 == 0) goto Lf
            boolean r3 = r2.c
            if (r3 != 0) goto L9
            r2 = 0
        L9:
            if (r2 == 0) goto Lf
            ou2 r2 = r2.d
            if (r2 != 0) goto L13
        Lf:
            ou2 r2 = r0.Y0()
        L13:
            r2.c(r1)
            zu1 r0 = r1.getLayoutDirection()
            nu2 r0 = r2.d(r0)
            cf r0 = (defpackage.cf) r0
            ev1 r0 = r0.i
            float r0 = r0.c()
            int r0 = defpackage.jh3.l(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.e(u42, da2, int):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    @Override // defpackage.iv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l0(defpackage.u42 r2, defpackage.da2 r3, int r4) {
        /*
            r1 = this;
            o24 r3 = r1.C
            if (r3 == 0) goto Lf
            boolean r0 = r3.c
            if (r0 != 0) goto L9
            r3 = 0
        L9:
            if (r3 == 0) goto Lf
            ou2 r3 = r3.d
            if (r3 != 0) goto L13
        Lf:
            ou2 r3 = r1.Y0()
        L13:
            r3.c(r2)
            zu1 r1 = r2.getLayoutDirection()
            int r1 = r3.a(r4, r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.l0(u42, da2, int):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    @Override // defpackage.x11
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(defpackage.tv1 r11) {
        /*
            r10 = this;
            boolean r0 = r10.p
            if (r0 == 0) goto L8c
            o24 r0 = r10.C
            if (r0 == 0) goto L13
            boolean r1 = r0.c
            if (r1 != 0) goto Ld
            r0 = 0
        Ld:
            if (r0 == 0) goto L13
            ou2 r0 = r0.d
            if (r0 != 0) goto L17
        L13:
            ou2 r0 = r10.Y0()
        L17:
            ye r1 = r0.j
            if (r1 == 0) goto L95
            o70 r11 = r11.a
            hl r11 = r11.b
            m70 r2 = r11.i()
            boolean r11 = r0.k
            if (r11 == 0) goto L40
            long r3 = r0.l
            r0 = 32
            long r5 = r3 >> r0
            int r0 = (int) r5
            float r5 = (float) r0
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r3 = r3 & r6
            int r0 = (int) r3
            float r6 = (float) r0
            r2.k()
            r4 = 0
            r7 = 1
            r3 = 0
            r2.q(r3, r4, r5, r6, r7)
        L40:
            q24 r10 = r10.r     // Catch: java.lang.Throwable -> L8d
            hr3 r0 = r10.a     // Catch: java.lang.Throwable -> L8d
            sz3 r3 = r0.m     // Catch: java.lang.Throwable -> L8d
            if (r3 != 0) goto L4a
            sz3 r3 = defpackage.sz3.b     // Catch: java.lang.Throwable -> L8d
        L4a:
            r6 = r3
            vl3 r3 = r0.n     // Catch: java.lang.Throwable -> L8d
            if (r3 != 0) goto L51
            vl3 r3 = defpackage.vl3.d     // Catch: java.lang.Throwable -> L8d
        L51:
            r5 = r3
            z11 r3 = r0.p     // Catch: java.lang.Throwable -> L8d
            if (r3 != 0) goto L58
            e71 r3 = defpackage.e71.a     // Catch: java.lang.Throwable -> L8d
        L58:
            r7 = r3
            k14 r0 = r0.a     // Catch: java.lang.Throwable -> L8d
            o40 r3 = r0.c()     // Catch: java.lang.Throwable -> L8d
            if (r3 == 0) goto L6d
            hr3 r10 = r10.a     // Catch: java.lang.Throwable -> L8d
            k14 r10 = r10.a     // Catch: java.lang.Throwable -> L8d
            float r4 = r10.a()     // Catch: java.lang.Throwable -> L8d
            r1.f(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L8d
            goto L87
        L6d:
            long r3 = defpackage.zh0.g     // Catch: java.lang.Throwable -> L8d
            r8 = 16
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 != 0) goto L84
            long r3 = r10.b()     // Catch: java.lang.Throwable -> L8d
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 == 0) goto L82
            long r3 = r10.b()     // Catch: java.lang.Throwable -> L8d
            goto L84
        L82:
            long r3 = defpackage.zh0.b     // Catch: java.lang.Throwable -> L8d
        L84:
            r1.e(r2, r3, r5, r6, r7)     // Catch: java.lang.Throwable -> L8d
        L87:
            if (r11 == 0) goto L8c
            r2.s()
        L8c:
            return
        L8d:
            r0 = move-exception
            r10 = r0
            if (r11 == 0) goto L94
            r2.s()
        L94:
            throw r10
        L95:
            ou2 r11 = r10.z
            o24 r10 = r10.C
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="
            r0.<init>(r1)
            r0.append(r11)
            java.lang.String r11 = ", textSubstitution="
            r0.append(r11)
            r0.append(r10)
            java.lang.String r10 = ")"
            r0.append(r10)
            java.lang.String r10 = r0.toString()
            defpackage.to1.b(r10)
            defpackage.kv0.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.s0(tv1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    @Override // defpackage.iv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int u0(defpackage.u42 r1, defpackage.da2 r2, int r3) {
        /*
            r0 = this;
            o24 r2 = r0.C
            if (r2 == 0) goto Lf
            boolean r3 = r2.c
            if (r3 != 0) goto L9
            r2 = 0
        L9:
            if (r2 == 0) goto Lf
            ou2 r2 = r2.d
            if (r2 != 0) goto L13
        Lf:
            ou2 r2 = r0.Y0()
        L13:
            r2.c(r1)
            zu1 r0 = r1.getLayoutDirection()
            nu2 r0 = r2.d(r0)
            cf r0 = (defpackage.cf) r0
            float r0 = r0.b()
            int r0 = defpackage.jh3.l(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.u0(u42, da2, int):int");
    }
}
