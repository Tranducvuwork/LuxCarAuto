package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class f11 extends nv0 implements q23, fo1, pl0, m11 {
    public boolean B;
    public d01 C;
    public long D = 0;
    public gg1 E;
    public gg1 F;
    public g01 G;
    public f01 H;
    public e01 I;
    public xn0 K;
    public b92 L;
    public se3 M;
    public eo1 N;
    public bs2 s;
    public yd1 t;
    public boolean v;
    public xi2 w;
    public e50 x;
    public h11 y;
    public boolean z;

    public f11(yd1 yd1Var, boolean z, xi2 xi2Var, bs2 bs2Var) {
        this.s = bs2Var;
        this.t = yd1Var;
        this.v = z;
        this.w = xi2Var;
    }

    public static void f1(f11 f11Var, n23 n23Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        f01 f01Var = f11Var.H;
        if (f01Var == null) {
            f01Var = new f01();
            f01Var.n = null;
            f01Var.o = Long.MAX_VALUE;
            f01Var.p = false;
            f11Var.H = f01Var;
        }
        f01Var.n = n23Var;
        f01Var.o = j;
        se3 se3Var = f11Var.M;
        bs2 bs2Var = f11Var.s;
        if (se3Var == null) {
            f11Var.M = new se3(bs2Var);
        } else {
            se3Var.b = bs2Var;
            se3Var.a = j2;
        }
        f01Var.p = false;
        f11Var.K = f01Var;
    }

    @Override // defpackage.q23
    public final void F() {
        if (this.B) {
            d1();
            if (this.z) {
                m1().w(h01.a);
            }
            this.L = null;
        }
        this.B = false;
    }

    @Override // defpackage.eg1
    public final String P() {
        if (!this.v) {
            return "idle";
        }
        xn0 xn0Var = this.K;
        return xn0Var instanceof d01 ? ((d01) xn0Var).p ? "waiting" : "idle" : ((xn0Var instanceof f01) || (xn0Var instanceof e01)) ? "waiting" : xn0Var instanceof g01 ? "recognized" : "idle";
    }

    @Override // defpackage.tg2
    public final void R0() {
        this.z = false;
        b1();
        gg1 gg1Var = this.F;
        if (gg1Var != null) {
            Z0(gg1Var);
        }
        gg1 gg1Var2 = this.E;
        if (gg1Var2 != null) {
            Z0(gg1Var2);
        }
        this.F = null;
        this.E = null;
    }

    @Override // defpackage.m11
    public final bs2 a0() {
        return this.s;
    }

    public final void b1() {
        h11 h11Var = this.y;
        if (h11Var != null) {
            xi2 xi2Var = this.w;
            if (xi2Var != null) {
                xi2Var.b(new g11(h11Var));
            }
            this.y = null;
        }
    }

    public abstract Object c1(e6 e6Var, e11 e11Var);

    public final void d1() {
        this.D = 0L;
        d01 d01Var = this.C;
        c01 c01Var = c01.c;
        if (d01Var == null) {
            d01Var = new d01();
            d01Var.n = c01Var;
            d01Var.o = false;
            d01Var.p = false;
            this.C = d01Var;
        }
        d01Var.n = c01Var;
        d01Var.o = false;
        d01Var.p = false;
        this.K = d01Var;
    }

    public final void e1(n23 n23Var, long j, se3 se3Var) {
        e01 e01Var = this.I;
        if (e01Var == null) {
            e01Var = new e01();
            e01Var.n = null;
            e01Var.o = Long.MAX_VALUE;
            this.I = e01Var;
        }
        e01Var.n = n23Var;
        e01Var.o = j;
        se3Var.a = 0L;
        this.K = e01Var;
    }

    public final void g1(l01 l01Var) {
        if ((l01Var instanceof j01) && !this.z) {
            this.z = true;
            r1();
        }
        m1().w(l01Var);
    }

    public void h1(long j) {
    }

    public abstract void i1(k01 k01Var);

    @Override // defpackage.fo1
    public final void j0() {
        eo1 eo1Var = this.N;
        if (eo1Var != null) {
            eo1Var.a();
            f11 f11Var = eo1Var.a;
            if (f11Var.z) {
                f11Var.g1(h01.a);
            }
            eo1Var.g = null;
            kj0 kj0Var = eo1Var.k;
            kj0Var.a = 0;
            ((zi2) kj0Var.b).b = 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j1(defpackage.do0 r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.b11
            if (r0 == 0) goto L13
            r0 = r6
            b11 r0 = (defpackage.b11) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            b11 r0 = new b11
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r6)
            goto L47
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r2
        L2c:
            defpackage.ql0.T(r6)
            h11 r6 = r5.y
            if (r6 == 0) goto L49
            xi2 r1 = r5.w
            if (r1 == 0) goto L47
            g11 r4 = new g11
            r4.<init>(r6)
            r0.f = r3
            java.lang.Object r6 = r1.a(r4, r0)
            mp0 r0 = defpackage.mp0.a
            if (r6 != r0) goto L47
            return r0
        L47:
            r5.y = r2
        L49:
            k01 r6 = new k01
            r0 = 0
            r2 = 0
            r6.<init>(r0, r2)
            r5.i1(r6)
            a94 r5 = defpackage.a94.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f11.j1(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k1(defpackage.j01 r7, defpackage.do0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.c11
            if (r0 == 0) goto L13
            r0 = r8
            c11 r0 = (defpackage.c11) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            c11 r0 = new c11
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.h
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            h11 r7 = r0.e
            j01 r0 = r0.d
            defpackage.ql0.T(r8)
            goto L6d
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            r6 = 0
            return r6
        L35:
            j01 r7 = r0.d
            defpackage.ql0.T(r8)
            goto L55
        L3b:
            defpackage.ql0.T(r8)
            h11 r8 = r6.y
            if (r8 == 0) goto L55
            xi2 r1 = r6.w
            if (r1 == 0) goto L55
            g11 r5 = new g11
            r5.<init>(r8)
            r0.d = r7
            r0.h = r3
            java.lang.Object r8 = r1.a(r5, r0)
            if (r8 == r4) goto L6a
        L55:
            h11 r8 = new h11
            r8.<init>()
            xi2 r1 = r6.w
            if (r1 == 0) goto L6f
            r0.d = r7
            r0.e = r8
            r0.h = r2
            java.lang.Object r0 = r1.a(r8, r0)
            if (r0 != r4) goto L6b
        L6a:
            return r4
        L6b:
            r0 = r7
            r7 = r8
        L6d:
            r8 = r7
            r7 = r0
        L6f:
            r6.y = r8
            long r7 = r7.a
            r6.h1(r7)
            a94 r6 = defpackage.a94.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f11.k1(j01, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l1(defpackage.k01 r6, defpackage.do0 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.d11
            if (r0 == 0) goto L13
            r0 = r7
            d11 r0 = (defpackage.d11) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            d11 r0 = new d11
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            k01 r6 = r0.d
            defpackage.ql0.T(r7)
            goto L4b
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r2
        L2e:
            defpackage.ql0.T(r7)
            h11 r7 = r5.y
            if (r7 == 0) goto L4d
            xi2 r1 = r5.w
            if (r1 == 0) goto L4b
            i11 r4 = new i11
            r4.<init>(r7)
            r0.d = r6
            r0.g = r3
            java.lang.Object r7 = r1.a(r4, r0)
            mp0 r0 = defpackage.mp0.a
            if (r7 != r0) goto L4b
            return r0
        L4b:
            r5.y = r2
        L4d:
            r5.i1(r6)
            a94 r5 = defpackage.a94.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f11.l1(k01, do0):java.lang.Object");
    }

    public final je0 m1() {
        e50 e50Var = this.x;
        if (e50Var != null) {
            return e50Var;
        }
        b.i("Events channel not initialized.");
        return null;
    }

    public final b92 n1() {
        b92 b92Var = this.L;
        if (b92Var != null) {
            return b92Var;
        }
        b.i("Velocity Tracker not initialized.");
        return null;
    }

    public final void o1(long j, n23 n23Var) {
        this.D = so2.f(this.D, j);
        ph3.e(n1(), n23Var);
        m1().w(new i01(j, false));
    }

    public final void p1(n23 n23Var, n23 n23Var2, long j) {
        if (this.L == null) {
            this.L = new b92(DerValue.tag_UtcTime);
        }
        ph3.e(n1(), n23Var);
        long jE = so2.e(n23Var2.c, j);
        if (((Boolean) this.t.invoke(new v23(n23Var.i))).booleanValue()) {
            if (!this.z) {
                if (this.x == null) {
                    this.x = it0.j(Integer.MAX_VALUE, 6, null);
                }
                r1();
            }
            m1().w(new j01(jE));
        }
    }

    public boolean q1() {
        wf3 wf3Var = ((of3) this).W;
        if (wf3Var.a.a()) {
            return true;
        }
        zd zdVar = wf3Var.b;
        return zdVar != null ? zdVar.e() : false;
    }

    public final void r1() {
        this.z = true;
        co0 co0Var = null;
        if (this.x == null) {
            this.x = it0.j(Integer.MAX_VALUE, 6, null);
        }
        v74.x(M0(), null, null, new e11(this, co0Var, (byte) 0), 3);
    }

    public final void s1(yd1 yd1Var, boolean z, xi2 xi2Var, bs2 bs2Var, boolean z2) {
        this.t = yd1Var;
        boolean z3 = true;
        if (this.v != z) {
            this.v = z;
            if (!z) {
                gg1 gg1Var = this.F;
                if (gg1Var != null) {
                    Z0(gg1Var);
                }
                gg1 gg1Var2 = this.E;
                if (gg1Var2 != null) {
                    Z0(gg1Var2);
                }
                this.F = null;
                this.E = null;
                b1();
                this.N = null;
            }
            z2 = true;
        }
        if (!ur1.n(this.w, xi2Var)) {
            b1();
            this.w = xi2Var;
        }
        if (this.s != bs2Var) {
            this.s = bs2Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.B;
            h01 h01Var = h01.a;
            if (z4) {
                d1();
                if (this.z) {
                    m1().w(h01Var);
                }
                this.L = null;
            }
            eo1 eo1Var = this.N;
            if (eo1Var != null) {
                eo1Var.a();
                f11 f11Var = eo1Var.a;
                if (f11Var.z) {
                    f11Var.g1(h01Var);
                }
                eo1Var.g = null;
                kj0 kj0Var = eo1Var.k;
                kj0Var.a = 0;
                ((zi2) kj0Var.b).b = 0;
            }
        }
    }

    @Override // defpackage.fo1
    public final void u(ke keVar, g23 g23Var) {
        char c;
        Object obj;
        float f;
        Object obj2;
        xn1 xn1Var;
        float fIntBitsToFloat;
        boolean z;
        long j;
        long jFloatToRawIntBits;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        eo1 eo1Var;
        Object obj3;
        g23 g23Var2;
        eo1 eo1Var2;
        Object obj4;
        Object obj5;
        int i = keVar.a;
        ArrayList arrayList = (ArrayList) keVar.b;
        if (this.v) {
            eo1 eo1Var3 = this.N;
            if (eo1Var3 == null) {
                eo1Var3 = new eo1(this);
                this.N = eo1Var3;
            }
            if (this.F == null) {
                gg1 gg1Var = new gg1(eo1Var3);
                Y0(gg1Var);
                this.F = gg1Var;
            }
            eo1 eo1Var4 = this.N;
            if (eo1Var4 != null) {
                f11 f11Var = eo1Var4.a;
                kn0 kn0Var = eo1Var4.f;
                Object obj6 = kn0Var;
                if (kn0Var == null) {
                    zn1 zn1Var = eo1Var4.b;
                    zn1 zn1Var2 = zn1Var;
                    if (zn1Var == null) {
                        zn1 zn1Var3 = new zn1();
                        zn1Var3.k = yn1.c;
                        zn1Var3.l = false;
                        zn1Var3.m = false;
                        eo1Var4.b = zn1Var3;
                        zn1Var2 = zn1Var3;
                    }
                    eo1Var4.f = zn1Var2;
                    obj6 = zn1Var2;
                }
                boolean z2 = obj6 instanceof zn1;
                g23 g23Var3 = g23.a;
                g23 g23Var4 = g23.b;
                if (z2) {
                    zn1 zn1Var4 = (zn1) obj6;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!ge0.h((xn1) arrayList.get(i2))) {
                            return;
                        }
                    }
                    xn1 xn1Var2 = (xn1) sh0.t0(arrayList);
                    int i3 = do1.a[zn1Var4.k.ordinal()];
                    yn1 yn1Var = yn1.b;
                    yn1 yn1Var2 = yn1.a;
                    yn1 yn1Var3 = i3 == 1 ? !f11Var.q1() ? yn1Var2 : yn1Var : zn1Var4.k;
                    zn1Var4.k = yn1Var3;
                    if (g23Var == g23Var3) {
                        if (yn1Var3 == yn1Var) {
                            xn1Var2.i = true;
                            zn1Var4.l = true;
                        }
                        zn1Var4.m = true;
                    }
                    if (g23Var == g23Var4) {
                        if (yn1Var3 == yn1Var2) {
                            eo1.c(eo1Var4, xn1Var2, xn1Var2.a, 0L, 12);
                            return;
                        }
                        if (zn1Var4.l) {
                            eo1Var4.f(xn1Var2, xn1Var2, new wn1(i), 0L);
                            eo1Var4.e(xn1Var2, new wn1(i), 0L);
                            long j2 = xn1Var2.a;
                            co1 co1Var = eo1Var4.c;
                            if (co1Var == null) {
                                co1Var = new co1();
                                co1Var.k = Long.MAX_VALUE;
                                eo1Var4.c = co1Var;
                            }
                            co1Var.k = j2;
                            eo1Var4.f = co1Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                boolean z3 = obj6 instanceof bo1;
                g23 g23Var5 = g23.c;
                if (z3) {
                    bo1 bo1Var = (bo1) obj6;
                    if (g23Var != g23Var3) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size2) {
                                eo1Var = eo1Var4;
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList.get(i4);
                            eo1Var = eo1Var4;
                            if (m23.a(((xn1) obj3).a, bo1Var.l)) {
                                break;
                            }
                            i4++;
                            eo1Var4 = eo1Var;
                        }
                        xn1 xn1Var3 = (xn1) obj3;
                        if (xn1Var3 == null) {
                            int size3 = arrayList.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size3) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = arrayList.get(i5);
                                if (((xn1) obj5).d) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                            xn1Var3 = (xn1) obj5;
                            if (xn1Var3 == null) {
                                eo1Var.a();
                                return;
                            }
                            bo1Var.l = xn1Var3.a;
                        }
                        xn1 xn1Var4 = xn1Var3;
                        if (g23Var != g23Var4) {
                            g23Var2 = g23Var5;
                            eo1Var2 = eo1Var;
                        } else if (xn1Var4.i) {
                            g23Var2 = g23Var5;
                            eo1Var2 = eo1Var;
                            xn1 xn1Var5 = bo1Var.k;
                            if (xn1Var5 == null) {
                                b.i("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j3 = bo1Var.l;
                            se3 se3Var = eo1Var2.h;
                            if (se3Var == null) {
                                b.i("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            eo1Var2.b(xn1Var5, j3, se3Var);
                        } else if (ge0.i(xn1Var4)) {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                Object obj7 = arrayList.get(i6);
                                if (((xn1) obj7).d) {
                                    obj4 = obj7;
                                    break;
                                }
                                i6++;
                            }
                            xn1 xn1Var6 = (xn1) obj4;
                            if (xn1Var6 == null) {
                                eo1Var.a();
                            } else {
                                bo1Var.l = xn1Var6.a;
                            }
                            g23Var2 = g23Var5;
                            eo1Var2 = eo1Var;
                        } else {
                            float f2 = ((ye4) ql0.o(f11Var, wl0.t)).f();
                            eo1Var2 = eo1Var;
                            se3 se3Var2 = eo1Var2.h;
                            if (se3Var2 == null) {
                                b.i("Touch slop detector not initialized.");
                                return;
                            }
                            long jA = se3.a(se3Var2, ge0.z(xn1Var4, f11Var.s, new wn1(i), true), f2);
                            if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                xn1Var4.i = true;
                                xn1 xn1Var7 = bo1Var.k;
                                xn1Var7.getClass();
                                g23Var2 = g23Var5;
                                eo1Var2.f(xn1Var7, xn1Var4, new wn1(i), jA);
                                eo1Var2.e(xn1Var4, new wn1(i), jA);
                                long j4 = xn1Var4.a;
                                co1 co1Var2 = eo1Var2.c;
                                if (co1Var2 == null) {
                                    co1Var2 = new co1();
                                    co1Var2.k = Long.MAX_VALUE;
                                    eo1Var2.c = co1Var2;
                                }
                                co1Var2.k = j4;
                                eo1Var2.f = co1Var2;
                            } else {
                                g23Var2 = g23Var5;
                                bo1Var.m = true;
                            }
                        }
                        if (g23Var == g23Var2 && bo1Var.m) {
                            if (!xn1Var4.i) {
                                bo1Var.m = false;
                                return;
                            }
                            xn1 xn1Var8 = bo1Var.k;
                            if (xn1Var8 == null) {
                                b.i("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j5 = bo1Var.l;
                            se3 se3Var3 = eo1Var2.h;
                            if (se3Var3 != null) {
                                eo1Var2.b(xn1Var8, j5, se3Var3);
                                return;
                            } else {
                                b.i("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                boolean z4 = obj6 instanceof ao1;
                char c2 = ' ';
                bs2 bs2Var = bs2.b;
                if (z4) {
                    ao1 ao1Var = (ao1) obj6;
                    if (g23Var == g23Var5) {
                        int size5 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size5) {
                                z = true;
                                break;
                            } else {
                                if (((xn1) arrayList.get(i7)).i) {
                                    z = false;
                                    break;
                                }
                                i7++;
                            }
                        }
                        int size6 = arrayList.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size6) {
                                break;
                            }
                            if (!((xn1) arrayList.get(i8)).d) {
                                i8++;
                            } else if (!arrayList.isEmpty()) {
                                if (z) {
                                    xn1 xn1Var9 = (xn1) sh0.t0(arrayList);
                                    bs2 bs2Var2 = f11Var.s;
                                    if (bs2Var2 == null) {
                                        jFloatToRawIntBits = xn1Var9.c;
                                        j = 4294967295L;
                                    } else {
                                        j = 4294967295L;
                                        if (i == 1) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (xn1Var9.c >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (xn1Var9.c & 4294967295L));
                                        } else {
                                            jFloatToRawIntBits = xn1Var9.c;
                                        }
                                        jFloatToRawIntBits = bs2Var2 == bs2Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L;
                                    }
                                    xn1 xn1Var10 = ao1Var.k;
                                    xn1Var10.getClass();
                                    long jFloatToRawIntBits2 = xn1Var10.c;
                                    bs2 bs2Var3 = f11Var.s;
                                    if (bs2Var3 != null) {
                                        if (i == 1) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                        } else if (i == 2) {
                                            fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & j));
                                        }
                                        jFloatToRawIntBits2 = bs2Var3 == bs2Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j;
                                    }
                                    long jE = so2.e(jFloatToRawIntBits, jFloatToRawIntBits2);
                                    xn1 xn1Var11 = ao1Var.k;
                                    if (xn1Var11 != null) {
                                        eo1.c(eo1Var4, xn1Var11, ao1Var.l, jE, 8);
                                        return;
                                    } else {
                                        b.i("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        eo1Var4.a();
                        return;
                    }
                    return;
                }
                if (!(obj6 instanceof co1)) {
                    zv3.i();
                    return;
                }
                co1 co1Var3 = (co1) obj6;
                if (g23Var == g23Var4) {
                    long j6 = co1Var3.k;
                    int size7 = arrayList.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size7) {
                            c = c2;
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i9);
                        c = c2;
                        if (m23.a(((xn1) obj).a, j6)) {
                            break;
                        }
                        i9++;
                        c2 = c;
                    }
                    xn1 xn1Var12 = (xn1) obj;
                    if (xn1Var12 != null) {
                        long j7 = xn1Var12.c;
                        boolean zI = ge0.i(xn1Var12);
                        h01 h01Var = h01.a;
                        if (!zI) {
                            if (xn1Var12.i) {
                                f11Var.g1(h01Var);
                                return;
                            } else {
                                if (so2.d(ge0.z(xn1Var12, f11Var.s, new wn1(i), true)) != 0.0f) {
                                    eo1Var4.e(xn1Var12, new wn1(i), ge0.z(xn1Var12, f11Var.s, new wn1(i), false));
                                    xn1Var12.i = true;
                                    return;
                                }
                                return;
                            }
                        }
                        int size8 = arrayList.size();
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size8) {
                                f = 0.0f;
                                obj2 = null;
                                break;
                            } else {
                                obj2 = arrayList.get(i10);
                                f = 0.0f;
                                if (((xn1) obj2).d) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        xn1 xn1Var13 = (xn1) obj2;
                        if (xn1Var13 != null) {
                            co1Var3.k = xn1Var13.a;
                            return;
                        }
                        if (xn1Var12.i || !ge0.i(xn1Var12)) {
                            f11Var.g1(h01Var);
                        } else {
                            b92 b92VarD = eo1Var4.d();
                            bs2 bs2Var4 = f11Var.s;
                            kj0 kj0Var = eo1Var4.j;
                            hj2 hj2Var = (hj2) kj0Var.b;
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j7 >> c));
                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j7 & 4294967295L));
                            if (ge0.h(xn1Var12)) {
                                kj0Var.a = 0;
                                hj2Var.d();
                            }
                            if (ge0.i(xn1Var12) || ge0.h(xn1Var12)) {
                                xn1Var = xn1Var12;
                            } else {
                                if (hj2Var.b == 3) {
                                    int i11 = kj0Var.a;
                                    kj0Var.a = i11 + 1;
                                    hj2Var.o(i11, xn1Var12);
                                } else {
                                    hj2Var.a(xn1Var12);
                                }
                                if (kj0Var.a == 3) {
                                    kj0Var.a = 0;
                                }
                                Object[] objArr = hj2Var.a;
                                int i12 = hj2Var.b;
                                float fIntBitsToFloat6 = f;
                                for (int i13 = 0; i13 < i12; i13++) {
                                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((xn1) objArr[i13]).c >> c));
                                }
                                int i14 = hj2Var.b;
                                fIntBitsToFloat4 = fIntBitsToFloat6 / i14;
                                Object[] objArr2 = hj2Var.a;
                                float fIntBitsToFloat7 = f;
                                int i15 = 0;
                                while (i15 < i14) {
                                    fIntBitsToFloat7 += Float.intBitsToFloat((int) (((xn1) objArr2[i15]).c & 4294967295L));
                                    i15++;
                                    xn1Var12 = xn1Var12;
                                }
                                xn1Var = xn1Var12;
                                fIntBitsToFloat5 = fIntBitsToFloat7 / hj2Var.b;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                            if (bs2Var4 != null) {
                                if (i == 1) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> c));
                                } else if (i == 2) {
                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L));
                                }
                                jFloatToRawIntBits3 = bs2Var4 == bs2Var ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
                            }
                            ((f52) b92VarD.b).a(xn1Var.b, jFloatToRawIntBits3);
                            float fE = ((ye4) ql0.o(f11Var, wl0.t)).e();
                            long jF = eo1Var4.d().f(jh3.h(fE, fE));
                            f52 f52Var = (f52) eo1Var4.d().b;
                            nc4 nc4Var = f52Var.a;
                            vr0[] vr0VarArr = nc4Var.d;
                            im.b1(vr0VarArr, 0, vr0VarArr.length, null);
                            nc4Var.e = 0;
                            nc4 nc4Var2 = f52Var.b;
                            vr0[] vr0VarArr2 = nc4Var2.d;
                            im.b1(vr0VarArr2, 0, vr0VarArr2.length, null);
                            nc4Var2.e = 0;
                            f52Var.c = 0L;
                            f11Var.g1(new k01(o11.b(jF), true));
                        }
                        eo1Var4.a();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x01b1  */
    @Override // defpackage.q23
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void w(defpackage.f23 r17, defpackage.g23 r18, long r19) {
        /*
            Method dump skipped, instruction units count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f11.w(f23, g23, long):void");
    }
}
