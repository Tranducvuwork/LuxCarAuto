package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 extends nv0 implements q23, du1, di3, pl0, eo2, fo1, eg1 {
    public final ab1 B;
    public vn1 C;
    public gg1 D;
    public String E = "idle";
    public mv0 F;
    public e43 G;
    public al1 H;
    public final aj2 I;
    public long K;
    public e43 L;
    public xi2 M;
    public boolean N;
    public tt3 O;
    public xi2 s;
    public vn1 t;
    public boolean v;
    public String w;
    public ub3 x;
    public boolean y;
    public wd1 z;

    public j0(xi2 xi2Var, vn1 vn1Var, boolean z, boolean z2, String str, ub3 ub3Var, wd1 wd1Var) {
        this.s = xi2Var;
        this.t = vn1Var;
        this.v = z;
        this.w = str;
        this.x = ub3Var;
        this.y = z2;
        this.z = wd1Var;
        this.B = new ab1(xi2Var, 0, new c0(1, this, j0.class, "onFocusChange", "onFocusChange(Z)V", 0, (byte) 0));
        int i = i42.a;
        this.I = new aj2(6);
        this.K = 0L;
        xi2 xi2Var2 = this.s;
        this.M = xi2Var2;
        this.N = xi2Var2 == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.du1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean B(android.view.KeyEvent r12) {
        /*
            r11 = this;
            r11.j1()
            long r0 = defpackage.kn0.y(r12)
            boolean r2 = r11.y
            r3 = 3
            r4 = 0
            aj2 r5 = r11.I
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L4a
            int r2 = defpackage.kn0.D(r12)
            r8 = 2
            if (r2 != r8) goto L4a
            boolean r2 = defpackage.k50.L(r12)
            if (r2 == 0) goto L4a
            boolean r2 = r5.b(r0)
            if (r2 != 0) goto L40
            e43 r2 = new e43
            long r9 = r11.K
            r2.<init>(r9)
            r5.g(r0, r2)
            xi2 r0 = r11.s
            if (r0 == 0) goto L3e
            lp0 r0 = r11.M0()
            h0 r1 = new h0
            r1.<init>(r11, r2, r4, r8)
            defpackage.v74.x(r0, r4, r4, r1, r3)
        L3e:
            r0 = r6
            goto L41
        L40:
            r0 = r7
        L41:
            boolean r11 = r11.l1(r12)
            if (r11 != 0) goto L77
            if (r0 == 0) goto L78
            goto L77
        L4a:
            boolean r2 = r11.y
            if (r2 == 0) goto L78
            int r2 = defpackage.kn0.D(r12)
            if (r2 != r6) goto L78
            boolean r2 = defpackage.k50.L(r12)
            if (r2 == 0) goto L78
            java.lang.Object r0 = r5.f(r0)
            e43 r0 = (defpackage.e43) r0
            if (r0 == 0) goto L75
            xi2 r1 = r11.s
            if (r1 == 0) goto L72
            lp0 r1 = r11.M0()
            h0 r2 = new h0
            r2.<init>(r11, r0, r4, r3)
            defpackage.v74.x(r1, r4, r4, r2, r3)
        L72:
            r11.m1(r12)
        L75:
            if (r0 == 0) goto L78
        L77:
            return r6
        L78:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j0.B(android.view.KeyEvent):boolean");
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        ub3 ub3Var = this.x;
        if (ub3Var != null) {
            ni3.h(pi3Var, ub3Var.a);
        }
        String str = this.w;
        z zVar = new z(this, (byte) 1);
        qt1[] qt1VarArr = ni3.a;
        pi3Var.d(zh3.b, new g2(str, zVar));
        if (this.y) {
            this.B.E0(pi3Var);
        } else {
            pi3Var.d(mi3.j, a94.a);
        }
        b1(pi3Var);
    }

    @Override // defpackage.di3
    public final boolean F0() {
        return true;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.eg1
    public final String P() {
        return this.E;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        p0();
        if (!this.N) {
            j1();
        }
        if (this.y) {
            Y0(this.B);
        }
    }

    @Override // defpackage.tg2
    public final void R0() {
        d1();
        if (this.M == null) {
            this.s = null;
        }
        mv0 mv0Var = this.F;
        if (mv0Var != null) {
            Z0(mv0Var);
        }
        this.F = null;
        gg1 gg1Var = this.D;
        if (gg1Var != null) {
            Z0(gg1Var);
        }
        this.D = null;
    }

    public void b1(pi3 pi3Var) {
    }

    public final boolean c1() {
        n83 n83Var = new n83();
        byte b = 1;
        jh3.C(this, gg1.r, new p60(new zb(n83Var, b), b));
        if (n83Var.a == null) {
            int i = rg0.b;
            ViewParent parent = rl0.E(this).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1() {
        /*
            r17 = this;
            r0 = r17
            xi2 r1 = r0.s
            aj2 r2 = r0.I
            if (r1 == 0) goto L76
            e43 r3 = r0.G
            if (r3 == 0) goto L14
            d43 r4 = new d43
            r4.<init>(r3)
            r1.b(r4)
        L14:
            e43 r3 = r0.L
            if (r3 == 0) goto L20
            d43 r4 = new d43
            r4.<init>(r3)
            r1.b(r4)
        L20:
            al1 r3 = r0.H
            if (r3 == 0) goto L2c
            bl1 r4 = new bl1
            r4.<init>(r3)
            r1.b(r4)
        L2c:
            java.lang.Object[] r3 = r2.c
            long[] r4 = r2.a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L76
            r6 = 0
            r7 = r6
        L37:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L71
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L51:
            if (r12 >= r10) goto L6f
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L6b
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            e43 r13 = (defpackage.e43) r13
            d43 r14 = new d43
            r14.<init>(r13)
            r1.b(r14)
        L6b:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L51
        L6f:
            if (r10 != r11) goto L76
        L71:
            if (r7 == r5) goto L76
            int r7 = r7 + 1
            goto L37
        L76:
            r1 = 0
            r0.G = r1
            r0.L = r1
            r0.H = r1
            r2.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j0.d1():void");
    }

    public final long e1(long j) {
        long jZ0 = ql0.N(this).C.z0(((ye4) ql0.o(this, wl0.t)).d());
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jZ0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final void f1(boolean z) {
        xi2 xi2Var = this.s;
        if (xi2Var != null) {
            tt3 tt3Var = this.O;
            co0 co0Var = null;
            if (tt3Var == null || !tt3Var.b()) {
                e43 e43Var = z ? this.L : this.G;
                if (e43Var != null) {
                    d43 d43Var = new d43(e43Var);
                    rs1 rs1Var = (rs1) ((bo0) M0()).a.v(pa.g0);
                    v74.x(M0(), null, null, new d0((Object) xi2Var, (Object) d43Var, (Object) (rs1Var != null ? rs1Var.x(new a0(xi2Var, d43Var, (byte) 0)) : null), co0Var, (byte) 0), 3);
                }
            } else {
                tt3 tt3Var2 = this.O;
                if (tt3Var2 != null) {
                    tt3Var2.a(null);
                }
            }
            if (z) {
                this.L = null;
            } else {
                this.G = null;
            }
        }
    }

    public final void g1(long j, boolean z) {
        xi2 xi2Var = this.s;
        if (xi2Var != null) {
            tt3 tt3Var = this.O;
            if (tt3Var == null || !tt3Var.b()) {
                e43 e43Var = z ? this.L : this.G;
                if (e43Var != null) {
                    v74.x(M0(), null, null, new f0(e43Var, xi2Var, null), 3);
                }
            } else {
                tt3Var.a(null);
                v74.x(M0(), null, null, new e0((Object) tt3Var, j, xi2Var, (co0) null, (byte) 0), 3);
            }
            if (z) {
                this.L = null;
            } else {
                this.G = null;
            }
        }
    }

    public final void h1(xn1 xn1Var) {
        xi2 xi2Var = this.s;
        if (xi2Var != null) {
            e43 e43Var = new e43(xn1Var.c);
            co0 co0Var = null;
            if (c1()) {
                this.O = v74.x(M0(), null, null, new g0(xi2Var, e43Var, this, co0Var, (byte) 0), 3);
            } else {
                this.L = e43Var;
                v74.x(M0(), null, null, new f0(xi2Var, e43Var, co0Var, (byte) 1), 3);
            }
        }
    }

    @Override // defpackage.du1
    public final boolean i(KeyEvent keyEvent) {
        return false;
    }

    public final void i1(n23 n23Var) {
        xi2 xi2Var = this.s;
        if (xi2Var != null) {
            e43 e43Var = new e43(n23Var.c);
            co0 co0Var = null;
            if (c1()) {
                this.O = v74.x(M0(), null, null, new g0(xi2Var, e43Var, this, co0Var, (byte) 1), 3);
            } else {
                this.G = e43Var;
                v74.x(M0(), null, null, new f0(xi2Var, e43Var, co0Var, (byte) 2), 3);
            }
        }
    }

    public final void j1() {
        if (this.F == null) {
            vn1 vn1Var = this.v ? this.C : this.t;
            if (vn1Var != null) {
                xi2 xi2Var = this.s;
                if (xi2Var == null) {
                    xi2Var = new xi2();
                    this.s = xi2Var;
                }
                this.B.d1(xi2Var);
                xi2 xi2Var2 = this.s;
                xi2Var2.getClass();
                mv0 mv0VarA = vn1Var.a(xi2Var2);
                Y0(mv0VarA);
                this.F = mv0VarA;
            }
        }
    }

    public void k1() {
    }

    public boolean l1(KeyEvent keyEvent) {
        return false;
    }

    public void m1(KeyEvent keyEvent) {
        n1();
    }

    public final void n1() {
        br3 br3Var = (br3) ql0.o(this, wl0.v);
        if (br3Var != null) {
            br3Var.a();
        }
        this.z.invoke();
    }

    public final void o1(xi2 xi2Var, vn1 vn1Var, boolean z, boolean z2, String str, ub3 ub3Var, wd1 wd1Var) {
        boolean z3;
        boolean z4;
        boolean z5 = true;
        if (ur1.n(this.M, xi2Var)) {
            z3 = false;
        } else {
            d1();
            this.M = xi2Var;
            this.s = xi2Var;
            z3 = true;
        }
        if (!ur1.n(this.t, vn1Var)) {
            this.t = vn1Var;
            z3 = true;
        }
        if (this.v != z) {
            this.v = z;
            if (z) {
                p0();
            }
            z3 = true;
        }
        boolean z6 = this.y;
        ab1 ab1Var = this.B;
        if (z6 != z2) {
            if (z2) {
                Y0(ab1Var);
            } else {
                Z0(ab1Var);
                d1();
            }
            ei3.F(this);
            if (!z2) {
                mv0 mv0Var = this.D;
                if (mv0Var != null) {
                    Z0(mv0Var);
                }
                this.D = null;
                this.E = "idle";
            }
            this.y = z2;
        }
        if (!ur1.n(this.w, str)) {
            this.w = str;
            ei3.F(this);
        }
        if (!ur1.n(this.x, ub3Var)) {
            this.x = ub3Var;
            ei3.F(this);
        }
        this.z = wd1Var;
        boolean z7 = this.N;
        xi2 xi2Var2 = this.M;
        if (z7 == (xi2Var2 == null)) {
            z5 = z3;
            z4 = z7;
        } else {
            z4 = xi2Var2 == null;
            this.N = z4;
            if (z4 || this.F != null) {
                z7 = z4;
                z5 = z3;
                z4 = z7;
            }
        }
        if (z5) {
            mv0 mv0Var2 = this.F;
            if (mv0Var2 != null) {
                Z0(mv0Var2);
            } else if (!z4) {
            }
            this.F = null;
            j1();
        }
        ab1Var.d1(this.s);
    }

    @Override // defpackage.eo2
    public final void p0() {
        if (this.v) {
            ul0.P(this, new z(this, (byte) 0));
        }
    }

    @Override // defpackage.q23
    public void w(f23 f23Var, g23 g23Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.K = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        j1();
        if (this.y) {
            if (this.D == null) {
                gg1 gg1Var = new gg1(this);
                Y0(gg1Var);
                this.D = gg1Var;
            }
            if (g23Var == g23.b) {
                byte b = f23Var.f;
                co0 co0Var = null;
                if (b == 4) {
                    v74.x(M0(), null, null, new i0(this, co0Var, (byte) 0), 3);
                } else if (b == 5) {
                    v74.x(M0(), null, null, new i0(this, co0Var, (byte) 1), 3);
                }
            }
        }
    }
}
