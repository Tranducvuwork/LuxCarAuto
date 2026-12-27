package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 extends ux1 implements is5, hj3, jl6, rg1, b65, z83, ks2 {
    public final ql2 B;
    public m83 C;
    public ms2 D;
    public String E = "idle";
    public tx1 F;
    public cv5 G;
    public y13 H;
    public final jw4 I;
    public long K;
    public cv5 L;
    public fw4 M;
    public boolean N;
    public q37 O;
    public fw4 s;
    public m83 t;
    public boolean v;
    public String w;
    public g96 x;
    public boolean y;
    public wp2 z;

    public n0(fw4 fw4Var, m83 m83Var, boolean z, boolean z2, String str, g96 g96Var, wp2 wp2Var) {
        this.s = fw4Var;
        this.t = m83Var;
        this.v = z;
        this.w = str;
        this.x = g96Var;
        this.y = z2;
        this.z = wp2Var;
        this.B = new ql2(fw4Var, 0, new g0(1, this, n0.class, "onFocusChange", "onFocusChange(Z)V", 0, (byte) 0));
        jw4 jw4Var = wz3.a;
        this.I = new jw4();
        this.K = 0L;
        fw4 fw4Var2 = this.s;
        this.M = fw4Var2;
        this.N = fw4Var2 == null;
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
    @Override // defpackage.hj3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean D(android.view.KeyEvent r12) {
        /*
            r11 = this;
            r11.n1()
            long r0 = defpackage.mo1.e(r12)
            boolean r2 = r11.y
            r3 = 3
            r4 = 0
            jw4 r5 = r11.I
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L4a
            int r2 = defpackage.mo1.g(r12)
            r8 = 2
            if (r2 != r8) goto L4a
            boolean r2 = defpackage.mk8.h(r12)
            if (r2 == 0) goto L4a
            boolean r2 = r5.b(r0)
            if (r2 != 0) goto L40
            cv5 r2 = new cv5
            long r9 = r11.K
            r2.<init>(r9)
            r5.i(r0, r2)
            fw4 r0 = r11.s
            if (r0 == 0) goto L3e
            am1 r0 = r11.Q0()
            l0 r1 = new l0
            r1.<init>(r11, r2, r4, r8)
            defpackage.jl8.d(r0, r4, r4, r1, r3)
        L3e:
            r0 = r6
            goto L41
        L40:
            r0 = r7
        L41:
            boolean r11 = r11.p1(r12)
            if (r11 != 0) goto L77
            if (r0 == 0) goto L78
            goto L77
        L4a:
            boolean r2 = r11.y
            if (r2 == 0) goto L78
            int r2 = defpackage.mo1.g(r12)
            if (r2 != r6) goto L78
            boolean r2 = defpackage.mk8.h(r12)
            if (r2 == 0) goto L78
            java.lang.Object r0 = r5.g(r0)
            cv5 r0 = (defpackage.cv5) r0
            if (r0 == 0) goto L75
            fw4 r1 = r11.s
            if (r1 == 0) goto L72
            am1 r1 = r11.Q0()
            l0 r2 = new l0
            r2.<init>(r11, r0, r4, r3)
            defpackage.jl8.d(r1, r4, r4, r2, r3)
        L72:
            r11.q1(r12)
        L75:
            if (r0 == 0) goto L78
        L77:
            return r6
        L78:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.D(android.view.KeyEvent):boolean");
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        g96 g96Var = this.x;
        if (g96Var != null) {
            ql6.i(sl6Var, g96Var.a);
        }
        String str = this.w;
        d0 d0Var = new d0(this, (byte) 1);
        si3[] si3VarArr = ql6.a;
        sl6Var.d(fl6.b, new s3(str, d0Var));
        if (this.y) {
            this.B.H0(sl6Var);
        } else {
            sl6Var.d(pl6.j, vq7.a);
        }
        f1(sl6Var);
    }

    @Override // defpackage.jl6
    public final boolean I0() {
        return true;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.ks2
    public final String S() {
        return this.E;
    }

    @Override // defpackage.kr4
    public final void U0() {
        r0();
        if (!this.N) {
            n1();
        }
        if (this.y) {
            c1(this.B);
        }
    }

    @Override // defpackage.kr4
    public final void V0() {
        h1();
        if (this.M == null) {
            this.s = null;
        }
        tx1 tx1Var = this.F;
        if (tx1Var != null) {
            d1(tx1Var);
        }
        this.F = null;
        ms2 ms2Var = this.D;
        if (ms2Var != null) {
            d1(ms2Var);
        }
        this.D = null;
    }

    public void f1(sl6 sl6Var) {
    }

    public final boolean g1() {
        h46 h46Var = new h46();
        o09.c(this, ms2.r, new fb0(new ah(h46Var, (byte) 1), (byte) 4));
        if (h46Var.a == null) {
            int i = y81.b;
            ViewParent parent = h69.b(this).getParent();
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
    public final void h1() {
        /*
            r17 = this;
            r0 = r17
            fw4 r1 = r0.s
            jw4 r2 = r0.I
            if (r1 == 0) goto L76
            cv5 r3 = r0.G
            if (r3 == 0) goto L14
            bv5 r4 = new bv5
            r4.<init>(r3)
            r1.c(r4)
        L14:
            cv5 r3 = r0.L
            if (r3 == 0) goto L20
            bv5 r4 = new bv5
            r4.<init>(r3)
            r1.c(r4)
        L20:
            y13 r3 = r0.H
            if (r3 == 0) goto L2c
            z13 r4 = new z13
            r4.<init>(r3)
            r1.c(r4)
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
            cv5 r13 = (defpackage.cv5) r13
            bv5 r14 = new bv5
            r14.<init>(r13)
            r1.c(r14)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.h1():void");
    }

    public final long i1(long j) {
        long jD0 = f69.i(this).C.D0(((vy7) u29.a(this, xg1.t)).d());
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jD0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jD0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final void j1(boolean z) {
        fw4 fw4Var = this.s;
        if (fw4Var != null) {
            q37 q37Var = this.O;
            nk1 nk1Var = null;
            if (q37Var == null || !q37Var.b()) {
                cv5 cv5Var = z ? this.L : this.G;
                if (cv5Var != null) {
                    bv5 bv5Var = new bv5(cv5Var);
                    we3 we3Var = (we3) ((mk1) Q0()).a.get(rf9.g);
                    jl8.d(Q0(), null, null, new h0((Object) fw4Var, (Object) bv5Var, (Object) (we3Var != null ? we3Var.u(new e0(fw4Var, bv5Var, (byte) 0)) : null), nk1Var, (byte) 0), 3);
                }
            } else {
                q37 q37Var2 = this.O;
                if (q37Var2 != null) {
                    q37Var2.c(null);
                }
            }
            if (z) {
                this.L = null;
            } else {
                this.G = null;
            }
        }
    }

    @Override // defpackage.hj3
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    public final void k1(long j, boolean z) {
        fw4 fw4Var = this.s;
        if (fw4Var != null) {
            q37 q37Var = this.O;
            if (q37Var == null || !q37Var.b()) {
                cv5 cv5Var = z ? this.L : this.G;
                if (cv5Var != null) {
                    jl8.d(Q0(), null, null, new j0(cv5Var, fw4Var, null), 3);
                }
            } else {
                q37Var.c(null);
                jl8.d(Q0(), null, null, new i0((Object) q37Var, j, fw4Var, (nk1) null, (byte) 0), 3);
            }
            if (z) {
                this.L = null;
            } else {
                this.G = null;
            }
        }
    }

    public final void l1(r83 r83Var) {
        fw4 fw4Var = this.s;
        if (fw4Var != null) {
            cv5 cv5Var = new cv5(r83Var.c);
            nk1 nk1Var = null;
            if (g1()) {
                this.O = jl8.d(Q0(), null, null, new k0(fw4Var, cv5Var, this, nk1Var, (byte) 0), 3);
            } else {
                this.L = cv5Var;
                jl8.d(Q0(), null, null, new j0(fw4Var, cv5Var, null, (byte) 1), 3);
            }
        }
    }

    public final void m1(fs5 fs5Var) {
        fw4 fw4Var = this.s;
        if (fw4Var != null) {
            cv5 cv5Var = new cv5(fs5Var.c);
            nk1 nk1Var = null;
            if (g1()) {
                this.O = jl8.d(Q0(), null, null, new k0(fw4Var, cv5Var, this, nk1Var, (byte) 1), 3);
            } else {
                this.G = cv5Var;
                jl8.d(Q0(), null, null, new j0(fw4Var, cv5Var, null, (byte) 2), 3);
            }
        }
    }

    public final void n1() {
        if (this.F == null) {
            m83 m83Var = this.v ? this.C : this.t;
            if (m83Var != null) {
                fw4 fw4Var = this.s;
                if (fw4Var == null) {
                    fw4Var = new fw4();
                    this.s = fw4Var;
                }
                this.B.h1(fw4Var);
                fw4 fw4Var2 = this.s;
                fw4Var2.getClass();
                tx1 tx1VarA = m83Var.a(fw4Var2);
                c1(tx1VarA);
                this.F = tx1VarA;
            }
        }
    }

    public void o1() {
    }

    public boolean p1(KeyEvent keyEvent) {
        return false;
    }

    public void q1(KeyEvent keyEvent) {
        r1();
    }

    @Override // defpackage.b65
    public final void r0() {
        if (this.v) {
            k59.d(this, new d0(this, (byte) 0));
        }
    }

    public final void r1() {
        hz6 hz6Var = (hz6) u29.a(this, xg1.v);
        if (hz6Var != null) {
            hz6Var.a();
        }
        this.z.invoke();
    }

    public final void s1(fw4 fw4Var, m83 m83Var, boolean z, boolean z2, String str, g96 g96Var, wp2 wp2Var) {
        boolean z3;
        boolean z4;
        boolean z5 = true;
        if (pd3.g(this.M, fw4Var)) {
            z3 = false;
        } else {
            h1();
            this.M = fw4Var;
            this.s = fw4Var;
            z3 = true;
        }
        if (!pd3.g(this.t, m83Var)) {
            this.t = m83Var;
            z3 = true;
        }
        if (this.v != z) {
            this.v = z;
            if (z) {
                r0();
            }
            z3 = true;
        }
        boolean z6 = this.y;
        ql2 ql2Var = this.B;
        if (z6 != z2) {
            if (z2) {
                c1(ql2Var);
            } else {
                d1(ql2Var);
                h1();
            }
            xd9.f(this);
            if (!z2) {
                tx1 tx1Var = this.D;
                if (tx1Var != null) {
                    d1(tx1Var);
                }
                this.D = null;
                this.E = "idle";
            }
            this.y = z2;
        }
        if (!pd3.g(this.w, str)) {
            this.w = str;
            xd9.f(this);
        }
        if (!pd3.g(this.x, g96Var)) {
            this.x = g96Var;
            xd9.f(this);
        }
        this.z = wp2Var;
        boolean z7 = this.N;
        fw4 fw4Var2 = this.M;
        if (z7 == (fw4Var2 == null)) {
            z5 = z3;
            z4 = z7;
        } else {
            z4 = fw4Var2 == null;
            this.N = z4;
            if (z4 || this.F != null) {
                z7 = z4;
                z5 = z3;
                z4 = z7;
            }
        }
        if (z5) {
            tx1 tx1Var2 = this.F;
            if (tx1Var2 != null) {
                d1(tx1Var2);
            } else if (!z4) {
            }
            this.F = null;
            n1();
        }
        ql2Var.h1(this.s);
    }

    @Override // defpackage.is5
    public void z(xr5 xr5Var, yr5 yr5Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.K = (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
        n1();
        if (this.y) {
            if (this.D == null) {
                ms2 ms2Var = new ms2(this);
                c1(ms2Var);
                this.D = ms2Var;
            }
            if (yr5Var == yr5.b) {
                byte b = xr5Var.f;
                nk1 nk1Var = null;
                if (b == 4) {
                    jl8.d(Q0(), null, null, new m0(this, nk1Var, (byte) 0), 3);
                } else if (b == 5) {
                    jl8.d(Q0(), null, null, new m0(this, nk1Var, (byte) 1), 3);
                }
            }
        }
    }
}
