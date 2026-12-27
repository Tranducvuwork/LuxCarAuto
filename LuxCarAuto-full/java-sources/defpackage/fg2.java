package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fg2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public Object i;

    public fg2(nl3 nl3Var) {
        this.a = (byte) 1;
        this.d = nl3Var;
        this.e = new zr((byte) 21);
        this.f = new gk4((byte) 21);
        this.g = new gx4(new nl3[16]);
        this.h = new gx4(new ic4[16]);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(defpackage.nl3 r5, defpackage.aj1 r6) {
        /*
            nl3 r0 = r5.h
            rl3 r1 = r5.L
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            if (r6 == 0) goto L18
            if (r0 == 0) goto L2e
            t04 r0 = r1.q
            r0.getClass()
            long r3 = r6.a
            boolean r6 = r0.O0(r3)
            goto L2f
        L18:
            t04 r6 = r1.q
            if (r6 == 0) goto L1f
            aj1 r1 = r6.p
            goto L20
        L1f:
            r1 = 0
        L20:
            if (r1 == 0) goto L2e
            if (r0 == 0) goto L2e
            r6.getClass()
            long r0 = r1.a
            boolean r6 = r6.O0(r0)
            goto L2f
        L2e:
            r6 = r2
        L2f:
            nl3 r0 = r5.v()
            if (r6 == 0) goto L57
            if (r0 == 0) goto L57
            nl3 r1 = r0.h
            r3 = 3
            if (r1 != 0) goto L40
            defpackage.nl3.W(r0, r2, r3)
            return r6
        L40:
            kl3 r1 = r5.s()
            kl3 r4 = defpackage.kl3.a
            if (r1 != r4) goto L4c
            defpackage.nl3.U(r0, r2, r3)
            return r6
        L4c:
            kl3 r5 = r5.s()
            kl3 r1 = defpackage.kl3.b
            if (r5 != r1) goto L57
            r0.T(r2)
        L57:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg2.b(nl3, aj1):boolean");
    }

    public static boolean c(nl3 nl3Var, aj1 aj1Var) {
        boolean zO0;
        kl3 kl3Var = kl3.c;
        if (aj1Var != null) {
            if (nl3Var.G == kl3Var) {
                nl3Var.e();
            }
            zO0 = nl3Var.L.p.O0(aj1Var.a);
        } else {
            kc4 kc4Var = nl3Var.L.p;
            aj1 aj1Var2 = kc4Var.k ? new aj1(kc4Var.d) : null;
            if (aj1Var2 != null) {
                if (nl3Var.G == kl3Var) {
                    nl3Var.e();
                }
                zO0 = nl3Var.L.p.O0(aj1Var2.a);
            } else {
                nl3Var.getClass();
                zO0 = false;
            }
        }
        nl3 nl3VarV = nl3Var.v();
        if (zO0 && nl3VarV != null) {
            if (nl3Var.r() == kl3.a) {
                nl3.W(nl3VarV, false, 3);
                return zO0;
            }
            if (nl3Var.r() == kl3.b) {
                nl3VarV.V(false);
            }
        }
        return zO0;
    }

    public static boolean h(nl3 nl3Var) {
        t04 t04Var;
        ol3 ol3Var;
        if (nl3Var.L.e) {
            return (nl3Var.s() == kl3.c && ((t04Var = nl3Var.L.q) == null || (ol3Var = t04Var.v) == null || !ol3Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(nl3 nl3Var) {
        if (!nl3Var.q()) {
            return false;
        }
        do {
            if (nl3Var.r() == kl3.c && !nl3Var.L.p.C.e()) {
                nl3 nl3VarV = nl3Var.v();
                if ((nl3VarV != null ? nl3VarV.L.d : null) != il3.a) {
                    return false;
                }
            }
            nl3Var = nl3Var.v();
            if (nl3Var == null) {
                return false;
            }
        } while (!nl3Var.J());
        return true;
    }

    public static boolean j(nl3 nl3Var) {
        t04 t04Var;
        ol3 ol3Var;
        rl3 rl3Var = nl3Var.L;
        return nl3Var.J() || rl3Var.p.x || i(nl3Var) || pd3.g(nl3Var.K(), Boolean.TRUE) || h(nl3Var) || rl3Var.p.C.e() || !((t04Var = rl3Var.q) == null || (ol3Var = t04Var.v) == null || !ol3Var.e());
    }

    public final void a(boolean z) {
        gk4 gk4Var = (gk4) this.f;
        gx4 gx4Var = (gx4) gk4Var.b;
        if (z) {
            nl3 nl3Var = (nl3) this.d;
            if (nl3Var.Z > 0) {
                gx4Var.h();
                gx4Var.c(nl3Var);
                nl3Var.Y = true;
            }
        }
        if (gx4Var.c != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                gk4Var.n();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void d() {
        gx4 gx4Var = (gx4) this.h;
        int i = gx4Var.c;
        if (i != 0) {
            Object[] objArr = gx4Var.a;
            for (int i2 = 0; i2 < i; i2++) {
                ic4 ic4Var = (ic4) objArr[i2];
                if (ic4Var.a.I()) {
                    boolean z = ic4Var.b;
                    nl3 nl3Var = ic4Var.a;
                    boolean z2 = ic4Var.c;
                    if (z) {
                        nl3.U(nl3Var, z2, 2);
                    } else {
                        nl3.W(nl3Var, z2, 2);
                    }
                }
            }
            gx4Var.h();
        }
    }

    public final void e(nl3 nl3Var) {
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            if (pd3.g(nl3Var2.K(), Boolean.TRUE) && !nl3Var2.b0) {
                if (((zr) this.e).k(nl3Var2)) {
                    nl3Var2.L();
                }
                e(nl3Var2);
            }
        }
    }

    public final void f(nl3 nl3Var, boolean z) {
        if (!this.b) {
            o93.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? nl3Var.L.e : nl3Var.q()) {
            o93.a("node not yet measured");
        }
        g(nl3Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.nl3 r8, boolean r9) {
        /*
            r7 = this;
            gx4 r0 = r8.A()
            java.lang.Object[] r1 = r0.a
            int r0 = r0.c
            r2 = 0
        L9:
            if (r2 >= r0) goto L7b
            r3 = r1[r2]
            nl3 r3 = (defpackage.nl3) r3
            kl3 r4 = defpackage.kl3.a
            r5 = 1
            if (r9 != 0) goto L27
            kl3 r6 = r3.r()
            if (r6 == r4) goto L3d
            rl3 r4 = r3.L
            kc4 r4 = r4.p
            ol3 r4 = r4.C
            boolean r4 = r4.e()
            if (r4 == 0) goto L78
            goto L3d
        L27:
            kl3 r6 = r3.s()
            if (r6 == r4) goto L3d
            rl3 r4 = r3.L
            t04 r4 = r4.q
            if (r4 == 0) goto L78
            ol3 r4 = r4.v
            if (r4 == 0) goto L78
            boolean r4 = r4.e()
            if (r4 != r5) goto L78
        L3d:
            boolean r4 = defpackage.mk8.i(r3)
            rl3 r6 = r3.L
            if (r4 == 0) goto L5c
            if (r9 != 0) goto L5c
            boolean r4 = r6.e
            if (r4 == 0) goto L59
            java.lang.Object r4 = r7.e
            zr r4 = (defpackage.zr) r4
            boolean r4 = r4.k(r3)
            if (r4 == 0) goto L59
            r7.o(r3, r5)
            goto L5c
        L59:
            r7.f(r3, r5)
        L5c:
            if (r9 == 0) goto L61
            boolean r4 = r6.e
            goto L65
        L61:
            boolean r4 = r3.q()
        L65:
            if (r4 == 0) goto L6a
            r7.o(r3, r9)
        L6a:
            if (r9 == 0) goto L6f
            boolean r4 = r6.e
            goto L73
        L6f:
            boolean r4 = r3.q()
        L73:
            if (r4 != 0) goto L78
            r7.g(r3, r9)
        L78:
            int r2 = r2 + 1
            goto L9
        L7b:
            if (r9 == 0) goto L82
            rl3 r0 = r8.L
            boolean r0 = r0.e
            goto L86
        L82:
            boolean r0 = r8.q()
        L86:
            if (r0 == 0) goto L8b
            r7.o(r8, r9)
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg2.g(nl3, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [kr4] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [gx4] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean k(wp2 wp2Var) {
        boolean z;
        ?? E;
        boolean z2;
        nl3 nl3Var;
        boolean z3;
        boolean zO;
        zr zrVar = (zr) this.e;
        w48 w48Var = (w48) zrVar.b;
        nl3 nl3Var2 = (nl3) this.d;
        if (!nl3Var2.I()) {
            o93.a("performMeasureAndLayout called with unattached root");
        }
        if (!nl3Var2.J()) {
            o93.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            o93.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (((aj1) this.i) != null) {
            this.b = true;
            this.c = true;
            try {
                if (zrVar.R()) {
                    z = false;
                    while (true) {
                        w48 w48Var2 = (w48) zrVar.d;
                        gz6 gz6Var = (gz6) w48Var2.b;
                        w48 w48Var3 = (w48) zrVar.c;
                        gz6 gz6Var2 = (gz6) w48Var3.b;
                        if (!((gz6) w48Var.b).isEmpty()) {
                            nl3Var = (nl3) ((gz6) w48Var.b).first();
                            w48Var.B(nl3Var);
                            z3 = nl3Var.h != null;
                            z2 = false;
                        } else if (!gz6Var2.isEmpty()) {
                            nl3Var = (nl3) gz6Var2.first();
                            w48Var3.B(nl3Var);
                            z3 = nl3Var.h != null;
                            z2 = true;
                        } else {
                            if (gz6Var.isEmpty()) {
                                break;
                            }
                            nl3 nl3Var3 = (nl3) gz6Var.first();
                            w48Var2.B(nl3Var3);
                            z2 = true;
                            nl3Var = nl3Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zO = n(nl3Var, z3);
                        } else {
                            zO = o(nl3Var, z3);
                            if (nl3Var.L.f) {
                                zrVar.a(nl3Var, ce3.b);
                            }
                            if (nl3Var.p()) {
                                zrVar.a(nl3Var, ce3.d);
                            }
                        }
                        if (nl3Var == nl3Var2 && zO) {
                            z = true;
                        }
                    }
                    if (wp2Var != null) {
                        wp2Var.invoke();
                    }
                } else {
                    z = false;
                }
            } finally {
            }
        } else {
            z = false;
        }
        gx4 gx4Var = (gx4) this.g;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        int i2 = 0;
        while (i2 < i) {
            m15 m15Var = ((nl3) objArr[i2]).K;
            u93 u93Var = m15Var.c;
            boolean zG = r15.g(4194304);
            kr4 kr4Var = u93Var.n0;
            if (zG || (kr4Var = kr4Var.e) != null) {
                qz4 qz4Var = q15.g0;
                kr4 kr4VarM1 = u93Var.m1(zG);
                while (kr4VarM1 != null && (kr4VarM1.d & 4194304) != 0) {
                    if ((kr4VarM1.c & 4194304) != 0) {
                        ?? r12 = kr4VarM1;
                        ?? gx4Var2 = 0;
                        while (r12 != 0) {
                            if (r12 instanceof lk3) {
                                ((lk3) r12).n(m15Var.c);
                            } else {
                                if ((r12.c & 4194304) != 0 && (r12 instanceof ux1)) {
                                    kr4 kr4Var2 = ((ux1) r12).r;
                                    ?? r15 = z4;
                                    E = r12;
                                    gx4Var2 = gx4Var2;
                                    while (kr4Var2 != null) {
                                        if ((kr4Var2.c & 4194304) != 0) {
                                            r15++;
                                            gx4Var2 = gx4Var2;
                                            if (r15 == 1) {
                                                E = kr4Var2;
                                            } else {
                                                if (gx4Var2 == 0) {
                                                    gx4Var2 = new gx4(new kr4[16]);
                                                }
                                                if (E != 0) {
                                                    gx4Var2.c(E);
                                                    E = 0;
                                                }
                                                gx4Var2.c(kr4Var2);
                                            }
                                        }
                                        kr4Var2 = kr4Var2.f;
                                        E = E;
                                        gx4Var2 = gx4Var2;
                                        r15 = r15;
                                    }
                                    if (r15 == 1) {
                                    }
                                }
                                z4 = false;
                                r12 = E;
                                gx4Var2 = gx4Var2;
                            }
                            E = f69.e(gx4Var2);
                            z4 = false;
                            r12 = E;
                            gx4Var2 = gx4Var2;
                        }
                    }
                    if (kr4VarM1 != kr4Var) {
                        kr4VarM1 = kr4VarM1.f;
                        z4 = false;
                    }
                }
            }
            i2++;
            z4 = false;
        }
        gx4Var.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [kr4] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void l(nl3 nl3Var, long j) {
        nl3 nl3Var2 = (nl3) this.d;
        boolean z = nl3Var.b0;
        rl3 rl3Var = nl3Var.L;
        if (z) {
            return;
        }
        if (nl3Var == nl3Var2) {
            o93.a("measureAndLayout called on root");
        }
        if (!nl3Var2.I()) {
            o93.a("performMeasureAndLayout called with unattached root");
        }
        if (!nl3Var2.J()) {
            o93.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.b) {
            o93.a("performMeasureAndLayout called during measure layout");
        }
        if (((aj1) this.i) != null) {
            this.b = true;
            this.c = false;
            try {
                zr zrVar = (zr) this.e;
                ((w48) zrVar.b).B(nl3Var);
                ((w48) zrVar.c).B(nl3Var);
                ((w48) zrVar.d).B(nl3Var);
                if ((b(nl3Var, new aj1(j)) || rl3Var.f) && pd3.g(nl3Var.K(), Boolean.TRUE)) {
                    nl3Var.L();
                }
                e(nl3Var);
                if (nl3Var.G == kl3.c) {
                    nl3Var.e();
                }
                boolean zO0 = rl3Var.p.O0(j);
                nl3 nl3VarV = nl3Var.v();
                if (zO0 && nl3VarV != null) {
                    if (nl3Var.r() == kl3.a) {
                        nl3.W(nl3VarV, false, 3);
                    } else if (nl3Var.r() == kl3.b) {
                        nl3VarV.V(false);
                    }
                }
                if (nl3Var.p() && nl3Var.J()) {
                    nl3Var.S();
                    gk4 gk4Var = (gk4) this.f;
                    if (nl3Var.Z > 0) {
                        ((gx4) gk4Var.b).c(nl3Var);
                        nl3Var.Y = true;
                    }
                }
                d();
            } finally {
            }
        }
        gx4 gx4Var = (gx4) this.g;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            m15 m15Var = ((nl3) objArr[i2]).K;
            u93 u93Var = m15Var.c;
            boolean zG = r15.g(4194304);
            kr4 kr4Var = u93Var.n0;
            if (zG || (kr4Var = kr4Var.e) != null) {
                qz4 qz4Var = q15.g0;
                for (kr4 kr4VarM1 = u93Var.m1(zG); kr4VarM1 != null && (kr4VarM1.d & 4194304) != 0; kr4VarM1 = kr4VarM1.f) {
                    if ((kr4VarM1.c & 4194304) != 0) {
                        ?? E = kr4VarM1;
                        ?? gx4Var2 = 0;
                        while (E != 0) {
                            if (E instanceof lk3) {
                                ((lk3) E).n(m15Var.c);
                            } else if ((E.c & 4194304) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var2 = ((ux1) E).r;
                                int i3 = 0;
                                E = E;
                                gx4Var2 = gx4Var2;
                                while (kr4Var2 != null) {
                                    if ((kr4Var2.c & 4194304) != 0) {
                                        i3++;
                                        gx4Var2 = gx4Var2;
                                        if (i3 == 1) {
                                            E = kr4Var2;
                                        } else {
                                            if (gx4Var2 == 0) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var2.c(E);
                                                E = 0;
                                            }
                                            gx4Var2.c(kr4Var2);
                                        }
                                    }
                                    kr4Var2 = kr4Var2.f;
                                    E = E;
                                    gx4Var2 = gx4Var2;
                                }
                                if (i3 != 1) {
                                }
                            }
                            E = f69.e(gx4Var2);
                        }
                    }
                    if (kr4VarM1 != kr4Var) {
                    }
                }
            }
        }
        gx4Var.h();
    }

    public final void m() {
        nl3 nl3Var = (nl3) this.d;
        zr zrVar = (zr) this.e;
        if (zrVar.R()) {
            if (!nl3Var.I()) {
                o93.a("performMeasureAndLayout called with unattached root");
            }
            if (!nl3Var.J()) {
                o93.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.b) {
                o93.a("performMeasureAndLayout called during measure layout");
            }
            if (((aj1) this.i) != null) {
                this.b = true;
                this.c = false;
                try {
                    if ((((gz6) ((w48) zrVar.d).b).isEmpty() || ((gz6) ((w48) zrVar.b).b).isEmpty()) ? false : true) {
                        if (nl3Var.h != null) {
                            q(nl3Var, true);
                        } else {
                            p(nl3Var);
                        }
                    }
                    q(nl3Var, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.b = false;
                        this.c = false;
                    }
                }
            }
        }
    }

    public final boolean n(nl3 nl3Var, boolean z) {
        aj1 aj1Var;
        nl3 nl3Var2 = (nl3) this.d;
        boolean z2 = nl3Var.b0;
        rl3 rl3Var = nl3Var.L;
        if (!z2 && j(nl3Var)) {
            if (nl3Var == nl3Var2) {
                aj1Var = (aj1) this.i;
                aj1Var.getClass();
            } else {
                aj1Var = null;
            }
            if (z) {
                zB = rl3Var.e ? b(nl3Var, aj1Var) : false;
                if ((zB || rl3Var.f) && pd3.g(nl3Var.K(), Boolean.TRUE)) {
                    nl3Var.L();
                }
            } else {
                boolean zC = nl3Var.q() ? c(nl3Var, aj1Var) : false;
                if (nl3Var.p()) {
                    if (nl3Var != nl3Var2) {
                        nl3 nl3VarV = nl3Var.v();
                        if (nl3VarV != null && nl3VarV.J() && rl3Var.p.x) {
                            nl3Var.S();
                        }
                    } else {
                        if (nl3Var.G == kl3.c) {
                            nl3Var.f();
                        }
                        nl3 nl3VarV2 = nl3Var.v();
                        jl5.m(nl3VarV2 != null ? nl3VarV2.K.c.r : ql3.a(nl3Var).getPlacementScope(), rl3Var.p, 0, 0);
                    }
                    gk4 gk4Var = (gk4) this.f;
                    if (nl3Var.Z > 0) {
                        ((gx4) gk4Var.b).c(nl3Var);
                        nl3Var.Y = true;
                    }
                }
                zB = zC;
            }
            d();
        }
        return zB;
    }

    public final boolean o(nl3 nl3Var, boolean z) {
        aj1 aj1Var;
        boolean zC = false;
        if (!nl3Var.b0 && j(nl3Var)) {
            if (nl3Var == ((nl3) this.d)) {
                aj1Var = (aj1) this.i;
                aj1Var.getClass();
            } else {
                aj1Var = null;
            }
            if (z) {
                if (nl3Var.L.e) {
                    zC = b(nl3Var, aj1Var);
                }
            } else if (nl3Var.q()) {
                zC = c(nl3Var, aj1Var);
            }
            d();
        }
        return zC;
    }

    public final void p(nl3 nl3Var) {
        gx4 gx4VarA = nl3Var.A();
        Object[] objArr = gx4VarA.a;
        int i = gx4VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            if (nl3Var2.r() == kl3.a || nl3Var2.L.p.C.e()) {
                if (mk8.i(nl3Var2)) {
                    q(nl3Var2, true);
                } else {
                    p(nl3Var2);
                }
            }
        }
    }

    public final void q(nl3 nl3Var, boolean z) {
        aj1 aj1Var;
        if (nl3Var.b0) {
            return;
        }
        if (nl3Var == ((nl3) this.d)) {
            aj1Var = (aj1) this.i;
            aj1Var.getClass();
        } else {
            aj1Var = null;
        }
        if (z) {
            b(nl3Var, aj1Var);
        } else {
            c(nl3Var, aj1Var);
        }
    }

    public final boolean r(nl3 nl3Var, boolean z) {
        int iOrdinal = nl3Var.L.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                ((gx4) this.h).c(new ic4(nl3Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    bn1.a();
                    return false;
                }
                if (!nl3Var.q() || z) {
                    nl3Var.L.p.y = true;
                    if (!nl3Var.b0 && (nl3Var.J() || i(nl3Var))) {
                        nl3 nl3VarV = nl3Var.v();
                        if (nl3VarV == null || !nl3VarV.q()) {
                            ((zr) this.e).a(nl3Var, ce3.c);
                        }
                        if (!this.c) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void s(long j) {
        nl3 nl3Var = (nl3) this.d;
        aj1 aj1Var = (aj1) this.i;
        if (aj1Var == null ? false : aj1.b(aj1Var.a, j)) {
            return;
        }
        if (this.b) {
            o93.a("updateRootConstraints called while measuring");
        }
        this.i = new aj1(j);
        boolean zI = nl3Var.I();
        rl3 rl3Var = nl3Var.L;
        if (zI) {
            nl3 nl3Var2 = nl3Var.h;
            if (nl3Var2 != null) {
                rl3Var.e = true;
            }
            rl3Var.p.y = true;
            ((zr) this.e).a(nl3Var, nl3Var2 != null ? ce3.a : ce3.c);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                Map map = (Map) this.i;
                Long l = (Long) this.h;
                Long l2 = (Long) this.g;
                Long l3 = (Long) this.f;
                Long l4 = (Long) this.e;
                ArrayList arrayList = new ArrayList();
                if (this.b) {
                    arrayList.add("isRegularFile");
                }
                if (this.c) {
                    arrayList.add("isDirectory");
                }
                if (l4 != null) {
                    arrayList.add("byteCount=" + l4.longValue());
                }
                if (l3 != null) {
                    arrayList.add("createdAt=" + l3.longValue());
                }
                if (l2 != null) {
                    arrayList.add("lastModifiedAt=" + l2.longValue());
                }
                if (l != null) {
                    arrayList.add("lastAccessedAt=" + l.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return pa1.S(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public fg2(boolean z, boolean z2, zf5 zf5Var, Long l, Long l2, Long l3, Long l4, Map map) {
        this.a = (byte) 0;
        map.getClass();
        this.b = z;
        this.c = z2;
        this.d = zf5Var;
        this.e = l;
        this.f = l2;
        this.g = l3;
        this.h = l4;
        this.i = jb4.n(map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg2(boolean z, boolean z2, zf5 zf5Var, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, zf5Var, l, l2, l3, l4, d92.a);
        this.a = (byte) 0;
    }
}
