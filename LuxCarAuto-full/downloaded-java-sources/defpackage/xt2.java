package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class xt2 implements pf3 {
    public final vj2 A;
    public final xu2 B;
    public final xu2 C;
    public final xu2 D;
    public final xu2 E;
    public boolean a;
    public ot2 b;
    public final xu2 c;
    public final qt2 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final xu0 k;
    public final boolean l;
    public final xu2 m;
    public yv0 n;
    public int o;
    public final xi2 p;
    public final uu2 q;
    public final uu2 r;
    public final ry1 s;
    public final ht2 t;
    public final b92 u;
    public final c00 v;
    public final xu2 w;
    public final gx1 x;
    public final oy1 y;
    public final vj2 z;

    public xt2(float f, int i) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            to1.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = yi3.m(new so2(0L));
        this.d = new qt2(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final byte b = 0;
        this.k = new xu0(new yd1(this) { // from class: st2
            public final /* synthetic */ xt2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Long] */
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
            @Override // defpackage.yd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r15) {
                /*
                    Method dump skipped, instruction units count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.st2.invoke(java.lang.Object):java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.l = true;
        this.m = new xu2(zt2.b, pa.k0);
        this.n = zt2.a;
        this.p = new xi2();
        this.q = new uu2(-1);
        this.r = new uu2(i);
        hl hlVar = nq3.a;
        new in(0);
        new fw0(fq3.h().g());
        new in(0);
        new fw0(fq3.h().g());
        ry1 ry1Var = new ry1(new yd1(this) { // from class: st2
            public final /* synthetic */ xt2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Long] */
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
            @Override // defpackage.yd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r15) {
                /*
                    Method dump skipped, instruction units count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.st2.invoke(java.lang.Object):java.lang.Object");
            }
        });
        this.s = ry1Var;
        this.t = new ht2(new yb3((Object) this, (byte) 17), ry1Var, new tw1(this, (byte) 16));
        this.u = new b92(DerValue.tag_UTF8String);
        this.v = new c00();
        this.w = yi3.m(null);
        this.x = new gx1(this, (byte) 2);
        fn0.b(0, 0, 0, 0, 15);
        this.y = new oy1();
        this.z = rl0.i();
        this.A = rl0.i();
        Boolean bool = Boolean.FALSE;
        this.B = yi3.m(bool);
        this.C = yi3.m(bool);
        this.D = yi3.m(bool);
        this.E = yi3.m(bool);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r9.e(r7, r8, r0) == r5) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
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
    public static java.lang.Object s(defpackage.xt2 r6, defpackage.zj2 r7, defpackage.me1 r8, defpackage.co0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.vt2
            if (r0 == 0) goto L13
            r0 = r9
            vt2 r0 = (defpackage.vt2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            vt2 r0 = new vt2
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.g
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            xt2 r6 = r0.d
            defpackage.ql0.T(r9)
            goto L76
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r2
        L33:
            sw3 r6 = r0.f
            r8 = r6
            me1 r8 = (defpackage.me1) r8
            zj2 r7 = r0.e
            xt2 r6 = r0.d
            defpackage.ql0.T(r9)
            goto L54
        L40:
            defpackage.ql0.T(r9)
            r0.d = r6
            r0.e = r7
            r9 = r8
            sw3 r9 = (defpackage.sw3) r9
            r0.f = r9
            r0.j = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 == r5) goto L75
        L54:
            xu0 r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L65
            int r9 = r6.k()
            uu2 r1 = r6.r
            r1.h(r9)
        L65:
            xu0 r9 = r6.k
            r0.d = r6
            r0.e = r2
            r0.f = r2
            r0.j = r3
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r5) goto L76
        L75:
            return r5
        L76:
            r7 = -1
            uu2 r6 = r6.q
            r6.h(r7)
            a94 r6 = defpackage.a94.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt2.s(xt2, zj2, me1, co0):java.lang.Object");
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.pf3
    public final boolean b() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final boolean c() {
        return ((Boolean) this.B.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return this.k.d(f);
    }

    @Override // defpackage.pf3
    public final Object e(zj2 zj2Var, me1 me1Var, co0 co0Var) {
        return s(this, zj2Var, me1Var, co0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r12, defpackage.qr3 r13, defpackage.do0 r14) {
        /*
            r11 = this;
            boolean r3 = r14 instanceof defpackage.tt2
            if (r3 == 0) goto L14
            r3 = r14
            tt2 r3 = (defpackage.tt2) r3
            int r4 = r3.h
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L14
            int r4 = r4 - r5
            r3.h = r4
        L12:
            r6 = r3
            goto L1a
        L14:
            tt2 r3 = new tt2
            r3.<init>(r11, r14)
            goto L12
        L1a:
            java.lang.Object r2 = r6.f
            int r3 = r6.h
            r7 = 0
            r4 = 0
            a94 r8 = defpackage.a94.a
            r9 = 2
            r5 = 1
            mp0 r10 = defpackage.mp0.a
            if (r3 == 0) goto L40
            if (r3 == r5) goto L36
            if (r3 != r9) goto L30
            defpackage.ql0.T(r2)
            return r8
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r0)
            return r7
        L36:
            int r0 = r6.d
            qr3 r3 = r6.e
            defpackage.ql0.T(r2)
            r2 = r4
            r4 = r3
            goto L66
        L40:
            defpackage.ql0.T(r2)
            int r2 = r11.k()
            if (r12 != r2) goto L51
            float r2 = r11.l()
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L85
        L51:
            int r2 = r11.n()
            if (r2 == 0) goto L85
            r6.e = r13
            r6.d = r12
            r6.h = r5
            java.lang.Object r3 = r11.i(r6)
            if (r3 == r10) goto L84
            r0 = r12
            r2 = r4
            r4 = r13
        L66:
            int r0 = r11.j(r0)
            int r3 = r11.p()
            float r3 = (float) r3
            float r3 = r3 * r2
            r2 = r0
            ut2 r0 = new ut2
            r5 = 0
            r1 = r11
            r0.<init>(r1, r2, r3, r4, r5)
            r6.e = r7
            r6.h = r9
            zj2 r2 = defpackage.zj2.a
            java.lang.Object r0 = r11.e(r2, r0, r6)
            if (r0 != r10) goto L85
        L84:
            return r10
        L85:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt2.f(int, qr3, do0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0329 A[Catch: all -> 0x036b, TryCatch #0 {all -> 0x036b, blocks: (B:131:0x02da, B:133:0x02e2, B:135:0x02ee, B:137:0x02fa, B:144:0x032f, B:142:0x0329, B:140:0x0312), top: B:158:0x02da }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01dc  */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r2v14, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v38 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.ot2 r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instruction units count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xt2.h(ot2, boolean, boolean):void");
    }

    public final Object i(co0 co0Var) {
        Object objH;
        return (this.m.getValue() == zt2.b && (objH = this.v.h(co0Var)) == mp0.a) ? objH : a94.a;
    }

    public final int j(int i) {
        if (n() > 0) {
            return xn0.t(i, 0, n() - 1);
        }
        return 0;
    }

    public final int k() {
        return ((uu2) this.d.c).g();
    }

    public final float l() {
        return ((tu2) this.d.d).g();
    }

    public final ot2 m() {
        return (ot2) this.m.getValue();
    }

    public abstract int n();

    public final int o() {
        return ((ot2) this.m.getValue()).b;
    }

    public final int p() {
        return ((ot2) this.m.getValue()).c + o();
    }

    public final long q() {
        return ((so2) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void t(float f, int i, boolean z) {
        qt2 qt2Var = this.d;
        uu2 uu2Var = (uu2) qt2Var.c;
        tu2 tu2Var = (tu2) qt2Var.d;
        if (uu2Var.g() != i || tu2Var.g() != f) {
            this.t.g();
        }
        ((uu2) qt2Var.c).h(i);
        ((jy1) qt2Var.f).c(i);
        tu2Var.h(f);
        qt2Var.e = null;
        if (!z) {
            this.A.setValue(a94.a);
            return;
        }
        rv1 rv1Var = (rv1) this.w.getValue();
        if (rv1Var != null) {
            rv1Var.k();
        }
    }
}
