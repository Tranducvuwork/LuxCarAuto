package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class am3 implements hf1 {
    public final nl3 a;
    public lg1 b;
    public y77 c;
    public int d;
    public int e;
    public final yw4 f;
    public final yw4 g;
    public final vl3 h;
    public final sl3 j;
    public final yw4 k;
    public final x77 l;
    public final yw4 m;
    public final gx4 n;
    public int p;
    public int q;
    public final String r;

    public am3(nl3 nl3Var, y77 y77Var) {
        this.a = nl3Var;
        this.c = y77Var;
        long[] jArr = xd6.a;
        this.f = new yw4();
        this.g = new yw4();
        this.h = new vl3(this);
        this.j = new sl3(this);
        this.k = new yw4();
        this.l = new x77();
        this.m = new yw4();
        this.n = new gx4(new Object[16]);
        this.r = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void d(tl3 tl3Var) {
        zw4 zw4Var;
        xg5 xg5Var = tl3Var.f;
        if (xg5Var != null) {
            xg5Var.h.set(zg5.b);
            l56 l56Var = xg5Var.k;
            if (((zw4) l56Var.g).h()) {
                zw4Var = (zw4) l56Var.g;
                zw4 zw4Var2 = yd6.a;
                l56Var.g = new zw4();
                ((gx4) l56Var.c).h();
            } else {
                zw4Var = null;
            }
            l56Var.b();
            qg1 qg1Var = xg5Var.a;
            qg1Var.s = null;
            if (zw4Var != null) {
                qg1Var.x.i = zw4Var;
                qg1Var.z = (byte) 2;
            }
            tl3Var.f = null;
            qg1 qg1Var2 = tl3Var.c;
            if (qg1Var2 != null) {
                qg1Var2.m();
            }
            tl3Var.c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // defpackage.hf1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r17 = this;
            r0 = r17
            r1 = 1
            nl3 r2 = r0.a
            r2.s = r1
            yw4 r1 = r0.f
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
            tl3 r13 = (defpackage.tl3) r13
            qg1 r13 = r13.c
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
            yw4 r1 = r0.g
            r1.a()
            r0.q = r6
            r0.p = r6
            yw4 r1 = r0.k
            r1.a()
            r0.h()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am3.a():void");
    }

    @Override // defpackage.hf1
    public final void b() {
        i(true);
    }

    public final void c(tl3 tl3Var, boolean z) {
        xg5 xg5Var = tl3Var.f;
        if (xg5Var != null) {
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                nl3 nl3Var = this.a;
                nl3Var.s = true;
                if (!z) {
                    xg5Var.a();
                    tl3Var.f = null;
                    nl3Var.s = false;
                    return;
                } else {
                    while (!xg5Var.c()) {
                        xg5Var.e(new uv2((byte) 17));
                    }
                    xg5Var.a();
                    tl3Var.f = null;
                    nl3Var.s = false;
                    return;
                }
            } finally {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
            }
        }
    }

    public final u77 e(Object obj) {
        return !this.a.I() ? new yl3() : new zl3(this, obj);
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.p = 0;
        List listO = this.a.o();
        ow4 ow4Var = (ow4) listO;
        int i2 = (((gx4) ow4Var.b).c - this.q) - 1;
        if (i <= i2) {
            this.l.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((nl3) ow4Var.get(i3));
                    objG.getClass();
                    ((rw4) this.l.b).a(((tl3) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.c(this.l);
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            z = false;
            while (i2 >= i) {
                try {
                    nl3 nl3Var = (nl3) ((ow4) listO).get(i2);
                    Object objG2 = this.f.g(nl3Var);
                    objG2.getClass();
                    tl3 tl3Var = (tl3) objG2;
                    Object obj = tl3Var.a;
                    if (((rw4) this.l.b).c(obj)) {
                        this.p++;
                        if (((Boolean) tl3Var.g.getValue()).booleanValue()) {
                            rl3 rl3Var = nl3Var.L;
                            kc4 kc4Var = rl3Var.p;
                            kl3 kl3Var = kl3.c;
                            kc4Var.m = kl3Var;
                            t04 t04Var = rl3Var.q;
                            if (t04Var != null) {
                                t04Var.k = kl3Var;
                            }
                            l(tl3Var, false);
                            if (tl3Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        nl3 nl3Var2 = this.a;
                        nl3Var2.s = true;
                        this.f.k(nl3Var);
                        qg1 qg1Var = tl3Var.c;
                        if (qg1Var != null) {
                            qg1Var.m();
                        }
                        this.a.R(i2, 1);
                        nl3Var2.s = false;
                    }
                    this.g.k(obj);
                    i2--;
                } finally {
                    xb4.g(wx6VarC, wx6VarE, yp2VarE);
                }
            }
        } else {
            z = false;
        }
        if (z) {
            synchronized (by6.c) {
                zw4 zw4Var = by6.j.h;
                if (zw4Var != null) {
                    if (zw4Var.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                by6.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        h();
        nl3 nl3Var = (nl3) this.k.k(obj);
        nl3 nl3Var2 = this.a;
        if (nl3Var != null) {
            if (this.q <= 0) {
                o93.b("No pre-composed items to dispose");
            }
            int iJ = ((gx4) ((ow4) nl3Var2.o()).b).j(nl3Var);
            if (iJ < ((gx4) ((ow4) nl3Var2.o()).b).c - this.q) {
                o93.b("Item is not in pre-composed item range");
            }
            this.p++;
            this.q--;
            tl3 tl3Var = (tl3) this.f.g(nl3Var);
            if (tl3Var != null) {
                d(tl3Var);
            }
            int i = (((gx4) ((ow4) nl3Var2.o()).b).c - this.q) - this.p;
            j(iJ, i);
            f(i);
        }
        if (this.n.i(obj)) {
            nl3.W(nl3Var2, true, 6);
        }
    }

    public final void h() {
        int i = ((gx4) ((ow4) this.a.o()).b).c;
        int i2 = this.f.e;
        if (i2 != i) {
            o93.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.p;
        int i4 = this.q;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbT = gv2.t("Incorrect state. Total children ", i, ". Reusable children ", i3, ". Precomposed children ");
            sbT.append(i4);
            o93.a(sbT.toString());
        }
        int i5 = this.k.e;
        int i6 = this.q;
        if (i5 == i6) {
            return;
        }
        o93.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.q = 0;
        this.k.a();
        List listO = this.a.o();
        int i = ((gx4) ((ow4) listO).b).c;
        if (this.p != i) {
            this.p = i;
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    nl3 nl3Var = (nl3) ((ow4) listO).get(i2);
                    tl3 tl3Var = (tl3) this.f.g(nl3Var);
                    if (tl3Var != null && ((Boolean) tl3Var.g.getValue()).booleanValue()) {
                        rl3 rl3Var = nl3Var.L;
                        kc4 kc4Var = rl3Var.p;
                        kl3 kl3Var = kl3.c;
                        kc4Var.m = kl3Var;
                        t04 t04Var = rl3Var.q;
                        if (t04Var != null) {
                            t04Var.k = kl3Var;
                        }
                        l(tl3Var, z);
                        tl3Var.a = ea9.a;
                    }
                } catch (Throwable th) {
                    xb4.g(wx6VarC, wx6VarE, yp2VarE);
                    throw th;
                }
            }
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
            this.g.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        nl3 nl3Var = this.a;
        nl3Var.s = true;
        nl3Var.M(i, i2, 1);
        nl3Var.s = false;
    }

    public final void k(Object obj, mq2 mq2Var, boolean z) {
        nl3 nl3Var = this.a;
        if (nl3Var.I()) {
            h();
            if (this.g.c(obj)) {
                return;
            }
            this.m.k(obj);
            yw4 yw4Var = this.k;
            Object objG = yw4Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((gx4) ((ow4) nl3Var.o()).b).j(objG), ((gx4) ((ow4) nl3Var.o()).b).c);
                    this.q++;
                } else {
                    int i = ((gx4) ((ow4) nl3Var.o()).b).c;
                    nl3 nl3Var2 = new nl3(2);
                    nl3Var.s = true;
                    nl3Var.C(i, nl3Var2);
                    nl3Var.s = false;
                    this.q++;
                    objG = nl3Var2;
                }
                yw4Var.m(obj, objG);
            }
            m((nl3) objG, obj, z, mq2Var);
        }
    }

    public final void l(tl3 tl3Var, boolean z) {
        qg1 qg1Var;
        if (z || !tl3Var.h) {
            tl3Var.g = dj8.b(Boolean.FALSE);
        } else {
            tl3Var.g.setValue(Boolean.FALSE);
        }
        if (tl3Var.f != null) {
            d(tl3Var);
            return;
        }
        if (z) {
            qg1 qg1Var2 = tl3Var.c;
            if (qg1Var2 != null) {
                qg1Var2.l();
                return;
            }
            return;
        }
        xb5 xb5VarM170getOutOfFrameExecutor = ql3.a(this.a).m170getOutOfFrameExecutor();
        if (xb5VarM170getOutOfFrameExecutor != null) {
            ((mh) xb5VarM170getOutOfFrameExecutor).I(new al1(tl3Var, (byte) 14));
        } else {
            if (tl3Var.h || (qg1Var = tl3Var.c) == null) {
                return;
            }
            qg1Var.l();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0089  */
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
    public final void m(defpackage.nl3 r10, java.lang.Object r11, boolean r12, defpackage.mq2 r13) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am3.m(nl3, java.lang.Object, boolean, mq2):void");
    }

    public final nl3 n(Object obj) {
        yw4 yw4Var;
        int i;
        if (this.p == 0) {
            return null;
        }
        ow4 ow4Var = (ow4) this.a.o();
        int i2 = ((gx4) ow4Var.b).c - this.q;
        int i3 = i2 - this.p;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            yw4Var = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = yw4Var.g((nl3) ow4Var.get(i5));
            objG.getClass();
            if (pd3.g(((tl3) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (i4 >= i3) {
                Object objG2 = yw4Var.g((nl3) ow4Var.get(i4));
                objG2.getClass();
                tl3 tl3Var = (tl3) objG2;
                Object obj2 = tl3Var.a;
                if (obj2 == ea9.a || this.c.f(obj, obj2)) {
                    tl3Var.a = obj;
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
        nl3 nl3Var = (nl3) ow4Var.get(i3);
        Object objG3 = yw4Var.g(nl3Var);
        objG3.getClass();
        tl3 tl3Var2 = (tl3) objG3;
        tl3Var2.g = dj8.b(Boolean.TRUE);
        tl3Var2.e = true;
        tl3Var2.d = true;
        return nl3Var;
    }
}
