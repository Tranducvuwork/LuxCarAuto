package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class fa2 {
    public final rv1 a;
    public boolean c;
    public boolean d;
    public en0 h;
    public final hl b = new hl((byte) 7);
    public final eq2 e = new eq2((byte) 0);
    public final xj2 f = new xj2(new rv1[16]);
    public final xj2 g = new xj2(new ea2[16]);

    public fa2(rv1 rv1Var) {
        this.a = rv1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(defpackage.rv1 r5, defpackage.en0 r6) throws java.lang.Throwable {
        /*
            rv1 r0 = r5.h
            vv1 r1 = r5.L
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            if (r6 == 0) goto L18
            if (r0 == 0) goto L2e
            a52 r0 = r1.q
            r0.getClass()
            long r3 = r6.a
            boolean r6 = r0.M0(r3)
            goto L2f
        L18:
            a52 r6 = r1.q
            if (r6 == 0) goto L1f
            en0 r1 = r6.p
            goto L20
        L1f:
            r1 = 0
        L20:
            if (r1 == 0) goto L2e
            if (r0 == 0) goto L2e
            r6.getClass()
            long r0 = r1.a
            boolean r6 = r6.M0(r0)
            goto L2f
        L2e:
            r6 = r2
        L2f:
            rv1 r0 = r5.v()
            if (r6 == 0) goto L57
            if (r0 == 0) goto L57
            rv1 r1 = r0.h
            r3 = 3
            if (r1 != 0) goto L40
            defpackage.rv1.W(r0, r2, r3)
            return r6
        L40:
            ov1 r1 = r5.t()
            ov1 r4 = defpackage.ov1.a
            if (r1 != r4) goto L4c
            defpackage.rv1.U(r0, r2, r3)
            return r6
        L4c:
            ov1 r5 = r5.t()
            ov1 r1 = defpackage.ov1.b
            if (r5 != r1) goto L57
            r0.T(r2)
        L57:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa2.b(rv1, en0):boolean");
    }

    public static boolean c(rv1 rv1Var, en0 en0Var) throws Throwable {
        boolean zM0;
        ov1 ov1Var = ov1.c;
        if (en0Var != null) {
            if (rv1Var.G == ov1Var) {
                rv1Var.e();
            }
            zM0 = rv1Var.L.p.M0(en0Var.a);
        } else {
            ha2 ha2Var = rv1Var.L.p;
            en0 en0Var2 = ha2Var.k ? new en0(ha2Var.d) : null;
            if (en0Var2 != null) {
                if (rv1Var.G == ov1Var) {
                    rv1Var.e();
                }
                zM0 = rv1Var.L.p.M0(en0Var2.a);
            } else {
                rv1Var.getClass();
                zM0 = false;
            }
        }
        rv1 rv1VarV = rv1Var.v();
        if (zM0 && rv1VarV != null) {
            if (rv1Var.s() == ov1.a) {
                rv1.W(rv1VarV, false, 3);
                return zM0;
            }
            if (rv1Var.s() == ov1.b) {
                rv1VarV.V(false);
            }
        }
        return zM0;
    }

    public static boolean h(rv1 rv1Var) {
        a52 a52Var;
        sv1 sv1Var;
        if (rv1Var.L.e) {
            return (rv1Var.t() == ov1.c && ((a52Var = rv1Var.L.q) == null || (sv1Var = a52Var.v) == null || !sv1Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(rv1 rv1Var) {
        if (!rv1Var.q()) {
            return false;
        }
        do {
            if (rv1Var.s() == ov1.c && !rv1Var.L.p.C.e()) {
                rv1 rv1VarV = rv1Var.v();
                if ((rv1VarV != null ? rv1VarV.L.d : null) != mv1.a) {
                    return false;
                }
            }
            rv1Var = rv1Var.v();
            if (rv1Var == null) {
                return false;
            }
        } while (!rv1Var.J());
        return true;
    }

    public static boolean j(rv1 rv1Var) {
        a52 a52Var;
        sv1 sv1Var;
        vv1 vv1Var = rv1Var.L;
        return rv1Var.J() || vv1Var.p.x || i(rv1Var) || ur1.n(rv1Var.K(), Boolean.TRUE) || h(rv1Var) || vv1Var.p.C.e() || !((a52Var = vv1Var.q) == null || (sv1Var = a52Var.v) == null || !sv1Var.e());
    }

    public final void a(boolean z) {
        eq2 eq2Var = this.e;
        xj2 xj2Var = (xj2) eq2Var.b;
        if (z) {
            rv1 rv1Var = this.a;
            if (rv1Var.U > 0) {
                xj2Var.h();
                xj2Var.c(rv1Var);
                rv1Var.T = true;
            }
        }
        if (xj2Var.c != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                eq2Var.j();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void d() {
        xj2 xj2Var = this.g;
        int i = xj2Var.c;
        if (i != 0) {
            Object[] objArr = xj2Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                ea2 ea2Var = (ea2) objArr[i2];
                if (ea2Var.a.I()) {
                    boolean z = ea2Var.b;
                    rv1 rv1Var = ea2Var.a;
                    boolean z2 = ea2Var.c;
                    if (z) {
                        rv1.U(rv1Var, z2, 2);
                    } else {
                        rv1.W(rv1Var, z2, 2);
                    }
                }
            }
            xj2Var.h();
        }
    }

    public final void e(rv1 rv1Var) {
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            if (ur1.n(rv1Var2.K(), Boolean.TRUE) && !rv1Var2.V) {
                if (this.b.d(rv1Var2)) {
                    rv1Var2.L();
                }
                e(rv1Var2);
            }
        }
    }

    public final void f(rv1 rv1Var, boolean z) {
        if (!this.c) {
            qo1.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? rv1Var.L.e : rv1Var.q()) {
            qo1.a("node not yet measured");
        }
        g(rv1Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.rv1 r8, boolean r9) throws java.lang.Throwable {
        /*
            r7 = this;
            xj2 r0 = r8.A()
            java.lang.Object[] r1 = r0.a
            int r0 = r0.c
            r2 = 0
        L9:
            if (r2 >= r0) goto L79
            r3 = r1[r2]
            rv1 r3 = (defpackage.rv1) r3
            ov1 r4 = defpackage.ov1.a
            r5 = 1
            if (r9 != 0) goto L27
            ov1 r6 = r3.s()
            if (r6 == r4) goto L3d
            vv1 r4 = r3.L
            ha2 r4 = r4.p
            sv1 r4 = r4.C
            boolean r4 = r4.e()
            if (r4 == 0) goto L76
            goto L3d
        L27:
            ov1 r6 = r3.t()
            if (r6 == r4) goto L3d
            vv1 r4 = r3.L
            a52 r4 = r4.q
            if (r4 == 0) goto L76
            sv1 r4 = r4.v
            if (r4 == 0) goto L76
            boolean r4 = r4.e()
            if (r4 != r5) goto L76
        L3d:
            boolean r4 = defpackage.dn0.G(r3)
            vv1 r6 = r3.L
            if (r4 == 0) goto L5a
            if (r9 != 0) goto L5a
            boolean r4 = r6.e
            if (r4 == 0) goto L57
            hl r4 = r7.b
            boolean r4 = r4.d(r3)
            if (r4 == 0) goto L57
            r7.o(r3, r5)
            goto L5a
        L57:
            r7.f(r3, r5)
        L5a:
            if (r9 == 0) goto L5f
            boolean r4 = r6.e
            goto L63
        L5f:
            boolean r4 = r3.q()
        L63:
            if (r4 == 0) goto L68
            r7.o(r3, r9)
        L68:
            if (r9 == 0) goto L6d
            boolean r4 = r6.e
            goto L71
        L6d:
            boolean r4 = r3.q()
        L71:
            if (r4 != 0) goto L76
            r7.g(r3, r9)
        L76:
            int r2 = r2 + 1
            goto L9
        L79:
            if (r9 == 0) goto L80
            vv1 r0 = r8.L
            boolean r0 = r0.e
            goto L84
        L80:
            boolean r0 = r8.q()
        L84:
            if (r0 == 0) goto L89
            r7.o(r8, r9)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fa2.g(rv1, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [tg2] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean k(wd1 wd1Var) {
        boolean z;
        ?? H;
        boolean z2;
        rv1 rv1Var;
        boolean z3;
        boolean zO;
        hl hlVar = this.b;
        yb3 yb3Var = (yb3) hlVar.b;
        rv1 rv1Var2 = this.a;
        if (!rv1Var2.I()) {
            qo1.a("performMeasureAndLayout called with unattached root");
        }
        if (!rv1Var2.J()) {
            qo1.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            qo1.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (this.h != null) {
            this.c = true;
            this.d = true;
            try {
                if (hlVar.y()) {
                    z = false;
                    while (true) {
                        yb3 yb3Var2 = (yb3) hlVar.d;
                        ar3 ar3Var = (ar3) yb3Var2.b;
                        yb3 yb3Var3 = (yb3) hlVar.c;
                        ar3 ar3Var2 = (ar3) yb3Var3.b;
                        if (!((ar3) yb3Var.b).isEmpty()) {
                            rv1Var = (rv1) ((ar3) yb3Var.b).first();
                            yb3Var.z(rv1Var);
                            z3 = rv1Var.h != null;
                            z2 = false;
                        } else if (!ar3Var2.isEmpty()) {
                            rv1Var = (rv1) ar3Var2.first();
                            yb3Var3.z(rv1Var);
                            z3 = rv1Var.h != null;
                            z2 = true;
                        } else {
                            if (ar3Var.isEmpty()) {
                                break;
                            }
                            rv1 rv1Var3 = (rv1) ar3Var.first();
                            yb3Var2.z(rv1Var3);
                            z2 = true;
                            rv1Var = rv1Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zO = n(rv1Var, z3);
                        } else {
                            zO = o(rv1Var, z3);
                            if (rv1Var.L.f) {
                                hlVar.a(rv1Var, gs1.b);
                            }
                            if (rv1Var.p()) {
                                hlVar.a(rv1Var, gs1.d);
                            }
                        }
                        if (rv1Var == rv1Var2 && zO) {
                            z = true;
                        }
                    }
                    if (wd1Var != null) {
                        wd1Var.invoke();
                    }
                } else {
                    z = false;
                }
            } finally {
            }
        } else {
            z = false;
        }
        xj2 xj2Var = this.f;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        int i2 = 0;
        while (i2 < i) {
            ll2 ll2Var = ((rv1) objArr[i2]).K;
            wo1 wo1Var = ll2Var.c;
            boolean zG = ql2.g(4194304);
            tg2 tg2Var = wo1Var.h0;
            if (zG || (tg2Var = tg2Var.e) != null) {
                el2 el2Var = pl2.a0;
                tg2 tg2VarJ1 = wo1Var.j1(zG);
                while (tg2VarJ1 != null && (tg2VarJ1.d & 4194304) != 0) {
                    if ((tg2VarJ1.c & 4194304) != 0) {
                        ?? r12 = tg2VarJ1;
                        ?? xj2Var2 = 0;
                        while (r12 != 0) {
                            if (r12 instanceof wu1) {
                                ((wu1) r12).l(ll2Var.c);
                            } else {
                                if ((r12.c & 4194304) != 0 && (r12 instanceof nv0)) {
                                    tg2 tg2Var2 = ((nv0) r12).r;
                                    ?? r15 = z4;
                                    H = r12;
                                    xj2Var2 = xj2Var2;
                                    while (tg2Var2 != null) {
                                        if ((tg2Var2.c & 4194304) != 0) {
                                            r15++;
                                            xj2Var2 = xj2Var2;
                                            if (r15 == 1) {
                                                H = tg2Var2;
                                            } else {
                                                if (xj2Var2 == 0) {
                                                    xj2Var2 = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var2.c(H);
                                                    H = 0;
                                                }
                                                xj2Var2.c(tg2Var2);
                                            }
                                        }
                                        tg2Var2 = tg2Var2.f;
                                        H = H;
                                        xj2Var2 = xj2Var2;
                                        r15 = r15;
                                    }
                                    if (r15 == 1) {
                                    }
                                }
                                z4 = false;
                                r12 = H;
                                xj2Var2 = xj2Var2;
                            }
                            H = ql0.H(xj2Var2);
                            z4 = false;
                            r12 = H;
                            xj2Var2 = xj2Var2;
                        }
                    }
                    if (tg2VarJ1 != tg2Var) {
                        tg2VarJ1 = tg2VarJ1.f;
                        z4 = false;
                    }
                }
            }
            i2++;
            z4 = false;
        }
        xj2Var.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void l(rv1 rv1Var, long j) {
        boolean z = rv1Var.V;
        vv1 vv1Var = rv1Var.L;
        if (z) {
            return;
        }
        rv1 rv1Var2 = this.a;
        if (rv1Var == rv1Var2) {
            qo1.a("measureAndLayout called on root");
        }
        if (!rv1Var2.I()) {
            qo1.a("performMeasureAndLayout called with unattached root");
        }
        if (!rv1Var2.J()) {
            qo1.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            qo1.a("performMeasureAndLayout called during measure layout");
        }
        if (this.h != null) {
            this.c = true;
            this.d = false;
            try {
                hl hlVar = this.b;
                ((yb3) hlVar.b).z(rv1Var);
                ((yb3) hlVar.c).z(rv1Var);
                ((yb3) hlVar.d).z(rv1Var);
                if ((b(rv1Var, new en0(j)) || vv1Var.f) && ur1.n(rv1Var.K(), Boolean.TRUE)) {
                    rv1Var.L();
                }
                e(rv1Var);
                if (rv1Var.G == ov1.c) {
                    rv1Var.e();
                }
                boolean zM0 = vv1Var.p.M0(j);
                rv1 rv1VarV = rv1Var.v();
                if (zM0 && rv1VarV != null) {
                    if (rv1Var.s() == ov1.a) {
                        rv1.W(rv1VarV, false, 3);
                    } else if (rv1Var.s() == ov1.b) {
                        rv1VarV.V(false);
                    }
                }
                if (rv1Var.p() && rv1Var.J()) {
                    rv1Var.S();
                    eq2 eq2Var = this.e;
                    if (rv1Var.U > 0) {
                        ((xj2) eq2Var.b).c(rv1Var);
                        rv1Var.T = true;
                    }
                }
                d();
            } finally {
            }
        }
        xj2 xj2Var = this.f;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ll2 ll2Var = ((rv1) objArr[i2]).K;
            wo1 wo1Var = ll2Var.c;
            boolean zG = ql2.g(4194304);
            tg2 tg2Var = wo1Var.h0;
            if (zG || (tg2Var = tg2Var.e) != null) {
                el2 el2Var = pl2.a0;
                for (tg2 tg2VarJ1 = wo1Var.j1(zG); tg2VarJ1 != null && (tg2VarJ1.d & 4194304) != 0; tg2VarJ1 = tg2VarJ1.f) {
                    if ((tg2VarJ1.c & 4194304) != 0) {
                        ?? H = tg2VarJ1;
                        ?? xj2Var2 = 0;
                        while (H != 0) {
                            if (H instanceof wu1) {
                                ((wu1) H).l(ll2Var.c);
                            } else if ((H.c & 4194304) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var2 = ((nv0) H).r;
                                int i3 = 0;
                                H = H;
                                xj2Var2 = xj2Var2;
                                while (tg2Var2 != null) {
                                    if ((tg2Var2.c & 4194304) != 0) {
                                        i3++;
                                        xj2Var2 = xj2Var2;
                                        if (i3 == 1) {
                                            H = tg2Var2;
                                        } else {
                                            if (xj2Var2 == 0) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var2.c(H);
                                                H = 0;
                                            }
                                            xj2Var2.c(tg2Var2);
                                        }
                                    }
                                    tg2Var2 = tg2Var2.f;
                                    H = H;
                                    xj2Var2 = xj2Var2;
                                }
                                if (i3 != 1) {
                                }
                            }
                            H = ql0.H(xj2Var2);
                        }
                    }
                    if (tg2VarJ1 != tg2Var) {
                    }
                }
            }
        }
        xj2Var.h();
    }

    public final void m() {
        hl hlVar = this.b;
        if (hlVar.y()) {
            rv1 rv1Var = this.a;
            if (!rv1Var.I()) {
                qo1.a("performMeasureAndLayout called with unattached root");
            }
            if (!rv1Var.J()) {
                qo1.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                qo1.a("performMeasureAndLayout called during measure layout");
            }
            if (this.h != null) {
                this.c = true;
                this.d = false;
                try {
                    if ((((ar3) ((yb3) hlVar.d).b).isEmpty() || ((ar3) ((yb3) hlVar.b).b).isEmpty()) ? false : true) {
                        if (rv1Var.h != null) {
                            q(rv1Var, true);
                        } else {
                            p(rv1Var);
                        }
                    }
                    q(rv1Var, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.c = false;
                        this.d = false;
                    }
                }
            }
        }
    }

    public final boolean n(rv1 rv1Var, boolean z) {
        en0 en0Var;
        boolean z2 = rv1Var.V;
        vv1 vv1Var = rv1Var.L;
        if (!z2 && j(rv1Var)) {
            rv1 rv1Var2 = this.a;
            if (rv1Var == rv1Var2) {
                en0Var = this.h;
                en0Var.getClass();
            } else {
                en0Var = null;
            }
            if (z) {
                zB = vv1Var.e ? b(rv1Var, en0Var) : false;
                if ((zB || vv1Var.f) && ur1.n(rv1Var.K(), Boolean.TRUE)) {
                    rv1Var.L();
                }
            } else {
                boolean zC = rv1Var.q() ? c(rv1Var, en0Var) : false;
                if (rv1Var.p()) {
                    if (rv1Var != rv1Var2) {
                        rv1 rv1VarV = rv1Var.v();
                        if (rv1VarV != null && rv1VarV.J() && vv1Var.p.x) {
                            rv1Var.S();
                        }
                    } else {
                        if (rv1Var.G == ov1.c) {
                            rv1Var.f();
                        }
                        rv1 rv1VarV2 = rv1Var.v();
                        f03.k(rv1VarV2 != null ? rv1VarV2.K.c.r : uv1.a(rv1Var).getPlacementScope(), vv1Var.p, 0, 0);
                    }
                    if (rv1Var.U > 0) {
                        ((xj2) this.e.b).c(rv1Var);
                        rv1Var.T = true;
                    }
                }
                zB = zC;
            }
            d();
        }
        return zB;
    }

    public final boolean o(rv1 rv1Var, boolean z) throws Throwable {
        en0 en0Var;
        boolean zC = false;
        if (!rv1Var.V && j(rv1Var)) {
            if (rv1Var == this.a) {
                en0Var = this.h;
                en0Var.getClass();
            } else {
                en0Var = null;
            }
            if (z) {
                if (rv1Var.L.e) {
                    zC = b(rv1Var, en0Var);
                }
            } else if (rv1Var.q()) {
                zC = c(rv1Var, en0Var);
            }
            d();
        }
        return zC;
    }

    public final void p(rv1 rv1Var) throws Throwable {
        xj2 xj2VarA = rv1Var.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            if (rv1Var2.s() == ov1.a || rv1Var2.L.p.C.e()) {
                if (dn0.G(rv1Var2)) {
                    q(rv1Var2, true);
                } else {
                    p(rv1Var2);
                }
            }
        }
    }

    public final void q(rv1 rv1Var, boolean z) throws Throwable {
        en0 en0Var;
        if (rv1Var.V) {
            return;
        }
        if (rv1Var == this.a) {
            en0Var = this.h;
            en0Var.getClass();
        } else {
            en0Var = null;
        }
        if (z) {
            b(rv1Var, en0Var);
        } else {
            c(rv1Var, en0Var);
        }
    }

    public final boolean r(rv1 rv1Var, boolean z) {
        int iOrdinal = rv1Var.L.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.g.c(new ea2(rv1Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    zv3.i();
                    return false;
                }
                if (!rv1Var.q() || z) {
                    rv1Var.L.p.y = true;
                    if (!rv1Var.V && (rv1Var.J() || i(rv1Var))) {
                        rv1 rv1VarV = rv1Var.v();
                        if (rv1VarV == null || !rv1VarV.q()) {
                            this.b.a(rv1Var, gs1.c);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void s(long j) {
        en0 en0Var = this.h;
        if (en0Var == null ? false : en0.b(en0Var.a, j)) {
            return;
        }
        if (this.c) {
            qo1.a("updateRootConstraints called while measuring");
        }
        this.h = new en0(j);
        rv1 rv1Var = this.a;
        boolean zI = rv1Var.I();
        vv1 vv1Var = rv1Var.L;
        if (zI) {
            rv1 rv1Var2 = rv1Var.h;
            if (rv1Var2 != null) {
                vv1Var.e = true;
            }
            vv1Var.p.y = true;
            this.b.a(rv1Var, rv1Var2 != null ? gs1.a : gs1.c);
        }
    }
}
