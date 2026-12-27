package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 implements mk0 {
    public final rv1 a;
    public jl0 b;
    public xv3 c;
    public int d;
    public int e;
    public final pj2 f;
    public final pj2 g;
    public final zv1 h;
    public final wv1 j;
    public final pj2 k;
    public final wv3 l;
    public final pj2 m;
    public final xj2 n;
    public int p;
    public int q;
    public final String r;

    public fw1(rv1 rv1Var, xv3 xv3Var) {
        this.a = rv1Var;
        this.c = xv3Var;
        long[] jArr = be3.a;
        this.f = new pj2();
        this.g = new pj2();
        this.h = new zv1(this);
        this.j = new wv1(this);
        this.k = new pj2();
        this.l = new wv3();
        this.m = new pj2();
        this.n = new xj2(new Object[16]);
        this.r = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void d(xv1 xv1Var) {
        qj2 qj2Var;
        fw2 fw2Var = xv1Var.f;
        if (fw2Var != null) {
            fw2Var.h.set(hw2.b);
            h93 h93Var = fw2Var.k;
            if (h93Var.d.h()) {
                qj2Var = h93Var.d;
                qj2 qj2Var2 = ce3.a;
                h93Var.d = new qj2();
                h93Var.c.h();
            } else {
                qj2Var = null;
            }
            h93Var.b();
            ol0 ol0Var = fw2Var.a;
            ol0Var.s = null;
            if (qj2Var != null) {
                ol0Var.x.k = qj2Var;
                ol0Var.z = (byte) 2;
            }
            xv1Var.f = null;
            ol0 ol0Var2 = xv1Var.c;
            if (ol0Var2 != null) {
                ol0Var2.m();
            }
            xv1Var.c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // defpackage.mk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r17 = this;
            r0 = r17
            r1 = 1
            rv1 r2 = r0.a
            r2.s = r1
            pj2 r1 = r0.f
            java.lang.Object[] r3 = r1.c
            long[] r4 = r1.a
            int r5 = r4.length
            int r5 = r5 + (-2)
            r6 = 0
            if (r5 < 0) goto L52
            r7 = r6
        L14:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L4d
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L2e:
            if (r12 >= r10) goto L4b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L47
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            xv1 r13 = (defpackage.xv1) r13
            ol0 r13 = r13.c
            if (r13 == 0) goto L47
            r13.m()
        L47:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L2e
        L4b:
            if (r10 != r11) goto L52
        L4d:
            if (r7 == r5) goto L52
            int r7 = r7 + 1
            goto L14
        L52:
            r2.Q()
            r2.s = r6
            r1.a()
            pj2 r1 = r0.g
            r1.a()
            r0.q = r6
            r0.p = r6
            pj2 r1 = r0.k
            r1.a()
            r0.h()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw1.a():void");
    }

    @Override // defpackage.mk0
    public final void b() {
        i(true);
    }

    public final void c(xv1 xv1Var, boolean z) {
        fw2 fw2Var = xv1Var.f;
        if (fw2Var != null) {
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                rv1 rv1Var = this.a;
                rv1Var.s = true;
                if (!z) {
                    fw2Var.a();
                    xv1Var.f = null;
                    rv1Var.s = false;
                    return;
                } else {
                    while (!fw2Var.c()) {
                        fw2Var.e(new kv0((byte) 17));
                    }
                    fw2Var.a();
                    xv1Var.f = null;
                    rv1Var.s = false;
                    return;
                }
            } finally {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
            }
        }
    }

    public final tv3 e(Object obj) {
        return !this.a.I() ? new cw1() : new dw1(this, obj);
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.p = 0;
        List listO = this.a.o();
        fj2 fj2Var = (fj2) listO;
        int i2 = (((xj2) fj2Var.b).c - this.q) - 1;
        if (i <= i2) {
            this.l.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((rv1) fj2Var.get(i3));
                    objG.getClass();
                    ((ij2) this.l.b).a(((xv1) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.a(this.l);
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            z = false;
            while (i2 >= i) {
                try {
                    rv1 rv1Var = (rv1) ((fj2) listO).get(i2);
                    Object objG2 = this.f.g(rv1Var);
                    objG2.getClass();
                    xv1 xv1Var = (xv1) objG2;
                    Object obj = xv1Var.a;
                    if (((ij2) this.l.b).c(obj)) {
                        this.p++;
                        if (((Boolean) xv1Var.g.getValue()).booleanValue()) {
                            vv1 vv1Var = rv1Var.L;
                            ha2 ha2Var = vv1Var.p;
                            ov1 ov1Var = ov1.c;
                            ha2Var.m = ov1Var;
                            a52 a52Var = vv1Var.q;
                            if (a52Var != null) {
                                a52Var.k = ov1Var;
                            }
                            l(xv1Var, false);
                            if (xv1Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        rv1 rv1Var2 = this.a;
                        rv1Var2.s = true;
                        this.f.k(rv1Var);
                        ol0 ol0Var = xv1Var.c;
                        if (ol0Var != null) {
                            ol0Var.m();
                        }
                        this.a.R(i2, 1);
                        rv1Var2.s = false;
                    }
                    this.g.k(obj);
                    i2--;
                } finally {
                    bi3.q(aq3VarF, aq3VarM, yd1VarE);
                }
            }
        } else {
            z = false;
        }
        if (z) {
            synchronized (fq3.c) {
                qj2 qj2Var = fq3.j.h;
                if (qj2Var != null) {
                    if (qj2Var.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                fq3.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        h();
        rv1 rv1Var = (rv1) this.k.k(obj);
        rv1 rv1Var2 = this.a;
        if (rv1Var != null) {
            if (this.q <= 0) {
                qo1.b("No pre-composed items to dispose");
            }
            int iJ = ((xj2) ((fj2) rv1Var2.o()).b).j(rv1Var);
            if (iJ < ((xj2) ((fj2) rv1Var2.o()).b).c - this.q) {
                qo1.b("Item is not in pre-composed item range");
            }
            this.p++;
            this.q--;
            xv1 xv1Var = (xv1) this.f.g(rv1Var);
            if (xv1Var != null) {
                d(xv1Var);
            }
            int i = (((xj2) ((fj2) rv1Var2.o()).b).c - this.q) - this.p;
            j(iJ, i);
            f(i);
        }
        if (this.n.i(obj)) {
            rv1.W(rv1Var2, true, 6);
        }
    }

    public final void h() {
        int i = ((xj2) ((fj2) this.a.o()).b).c;
        int i2 = this.f.e;
        if (i2 != i) {
            qo1.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.p;
        int i4 = this.q;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbQ = z51.q("Incorrect state. Total children ", i, ". Reusable children ", i3, ". Precomposed children ");
            sbQ.append(i4);
            qo1.a(sbQ.toString());
        }
        int i5 = this.k.e;
        int i6 = this.q;
        if (i5 == i6) {
            return;
        }
        qo1.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.q = 0;
        this.k.a();
        List listO = this.a.o();
        int i = ((xj2) ((fj2) listO).b).c;
        if (this.p != i) {
            this.p = i;
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    rv1 rv1Var = (rv1) ((fj2) listO).get(i2);
                    xv1 xv1Var = (xv1) this.f.g(rv1Var);
                    if (xv1Var != null && ((Boolean) xv1Var.g.getValue()).booleanValue()) {
                        vv1 vv1Var = rv1Var.L;
                        ha2 ha2Var = vv1Var.p;
                        ov1 ov1Var = ov1.c;
                        ha2Var.m = ov1Var;
                        a52 a52Var = vv1Var.q;
                        if (a52Var != null) {
                            a52Var.k = ov1Var;
                        }
                        l(xv1Var, z);
                        xv1Var.a = g9.C;
                    }
                } catch (Throwable th) {
                    bi3.q(aq3VarF, aq3VarM, yd1VarE);
                    throw th;
                }
            }
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
            this.g.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        rv1 rv1Var = this.a;
        rv1Var.s = true;
        rv1Var.M(i, i2, 1);
        rv1Var.s = false;
    }

    public final void k(Object obj, me1 me1Var, boolean z) {
        rv1 rv1Var = this.a;
        if (rv1Var.I()) {
            h();
            if (this.g.c(obj)) {
                return;
            }
            this.m.k(obj);
            pj2 pj2Var = this.k;
            Object objG = pj2Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((xj2) ((fj2) rv1Var.o()).b).j(objG), ((xj2) ((fj2) rv1Var.o()).b).c);
                    this.q++;
                } else {
                    int i = ((xj2) ((fj2) rv1Var.o()).b).c;
                    rv1 rv1Var2 = new rv1(2);
                    rv1Var.s = true;
                    rv1Var.C(i, rv1Var2);
                    rv1Var.s = false;
                    this.q++;
                    objG = rv1Var2;
                }
                pj2Var.m(obj, objG);
            }
            m((rv1) objG, obj, z, me1Var);
        }
    }

    public final void l(xv1 xv1Var, boolean z) {
        ol0 ol0Var;
        if (z || !xv1Var.h) {
            xv1Var.g = yi3.m(Boolean.FALSE);
        } else {
            xv1Var.g.setValue(Boolean.FALSE);
        }
        if (xv1Var.f != null) {
            d(xv1Var);
            return;
        }
        if (z) {
            ol0 ol0Var2 = xv1Var.c;
            if (ol0Var2 != null) {
                ol0Var2.l();
                return;
            }
            return;
        }
        cs2 outOfFrameExecutor = uv1.a(this.a).getOutOfFrameExecutor();
        if (outOfFrameExecutor != null) {
            ((mc) outOfFrameExecutor).H(new hf((Object) xv1Var, (byte) 29));
        } else {
            if (xv1Var.h || (ol0Var = xv1Var.c) == null) {
                return;
            }
            ol0Var.l();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.rv1 r10, java.lang.Object r11, boolean r12, defpackage.me1 r13) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw1.m(rv1, java.lang.Object, boolean, me1):void");
    }

    public final rv1 n(Object obj) {
        pj2 pj2Var;
        int i;
        if (this.p == 0) {
            return null;
        }
        fj2 fj2Var = (fj2) this.a.o();
        int i2 = ((xj2) fj2Var.b).c - this.q;
        int i3 = i2 - this.p;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            pj2Var = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = pj2Var.g((rv1) fj2Var.get(i5));
            objG.getClass();
            if (ur1.n(((xv1) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (i4 >= i3) {
                Object objG2 = pj2Var.g((rv1) fj2Var.get(i4));
                objG2.getClass();
                xv1 xv1Var = (xv1) objG2;
                Object obj2 = xv1Var.a;
                if (obj2 == g9.C || this.c.f(obj, obj2)) {
                    xv1Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
            i5 = i4;
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.p--;
        rv1 rv1Var = (rv1) fj2Var.get(i3);
        Object objG3 = pj2Var.g(rv1Var);
        objG3.getClass();
        xv1 xv1Var2 = (xv1) objG3;
        xv1Var2.g = yi3.m(Boolean.TRUE);
        xv1Var2.e = true;
        xv1Var2.d = true;
        return rv1Var;
    }
}
