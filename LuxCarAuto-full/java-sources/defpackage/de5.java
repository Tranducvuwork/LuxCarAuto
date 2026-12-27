package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class de5 implements wg6 {
    public final ex4 A;
    public final gf5 B;
    public final gf5 C;
    public final gf5 D;
    public final gf5 E;
    public boolean a;
    public ud5 b;
    public final gf5 c;
    public final ls1 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final yv1 k;
    public final boolean l;
    public final gf5 m;
    public hy1 n;
    public int o;
    public final fw4 p;
    public final df5 q;
    public final df5 r;
    public final yo3 s;
    public final nd5 t;
    public final pn2 u;
    public final ef0 v;
    public final gf5 w;
    public final ln3 x;
    public final vo3 y;
    public final ex4 z;

    public de5(float f, int i) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            r93.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = dj8.b(new m75(0L));
        this.d = new ls1(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final byte b = 0;
        this.k = new yv1(new yp2(this) { // from class: yd5
            public final /* synthetic */ de5 b;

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
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.yp2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r14) {
                /*
                    Method dump skipped, instruction units count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yd5.invoke(java.lang.Object):java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.l = true;
        this.m = new gf5(ge5.b, dr4.q);
        this.n = ge5.a;
        this.p = new fw4();
        this.q = new df5(-1);
        this.r = new df5(i);
        dl4 dl4Var = jy6.a;
        new ky(0);
        new sy1(by6.h().g());
        new ky(0);
        new sy1(by6.h().g());
        yo3 yo3Var = new yo3(new yp2(this) { // from class: yd5
            public final /* synthetic */ de5 b;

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
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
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
            @Override // defpackage.yp2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r14) {
                /*
                    Method dump skipped, instruction units count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yd5.invoke(java.lang.Object):java.lang.Object");
            }
        });
        this.s = yo3Var;
        this.t = new nd5(new k96(this, DerValue.tag_T61String), yo3Var, new zz4(this, (byte) 5));
        this.u = new pn2((byte) 15);
        this.v = new ef0();
        this.w = dj8.b(null);
        this.x = new ln3(this, (byte) 2);
        bj1.b(0, 0, 0, 0, 15);
        this.y = new vo3();
        this.z = i59.a();
        this.A = i59.a();
        Boolean bool = Boolean.FALSE;
        this.B = dj8.b(bool);
        this.C = dj8.b(bool);
        this.D = dj8.b(bool);
        this.E = dj8.b(bool);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r9.c(r7, r8, r0) == r5) goto L23;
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
    public static java.lang.Object s(defpackage.de5 r6, defpackage.jx4 r7, defpackage.mq2 r8, defpackage.nk1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.be5
            if (r0 == 0) goto L13
            r0 = r9
            be5 r0 = (defpackage.be5) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            be5 r0 = new be5
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            de5 r6 = r0.a
            defpackage.bc9.i(r9)
            goto L76
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L33:
            i97 r6 = r0.c
            r8 = r6
            mq2 r8 = (defpackage.mq2) r8
            jx4 r7 = r0.b
            de5 r6 = r0.a
            defpackage.bc9.i(r9)
            goto L54
        L40:
            defpackage.bc9.i(r9)
            r0.a = r6
            r0.b = r7
            r9 = r8
            i97 r9 = (defpackage.i97) r9
            r0.c = r9
            r0.f = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 == r5) goto L75
        L54:
            yv1 r9 = r6.k
            boolean r9 = r9.a()
            if (r9 != 0) goto L65
            int r9 = r6.k()
            df5 r1 = r6.r
            r1.h(r9)
        L65:
            yv1 r9 = r6.k
            r0.a = r6
            r0.b = r2
            r0.c = r2
            r0.f = r3
            java.lang.Object r7 = r9.c(r7, r8, r0)
            if (r7 != r5) goto L76
        L75:
            return r5
        L76:
            r7 = -1
            df5 r6 = r6.q
            r6.h(r7)
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de5.s(de5, jx4, mq2, nk1):java.lang.Object");
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return this.k.a();
    }

    @Override // defpackage.wg6
    public final boolean b() {
        return ((Boolean) this.C.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final Object c(jx4 jx4Var, mq2 mq2Var, nk1 nk1Var) {
        return s(this, jx4Var, mq2Var, nk1Var);
    }

    @Override // defpackage.wg6
    public final boolean d() {
        return ((Boolean) this.B.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return this.k.e(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r12, defpackage.y07 r13, defpackage.ok1 r14) {
        /*
            r11 = this;
            boolean r3 = r14 instanceof defpackage.zd5
            if (r3 == 0) goto L14
            r3 = r14
            zd5 r3 = (defpackage.zd5) r3
            int r4 = r3.e
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L14
            int r4 = r4 - r5
            r3.e = r4
        L12:
            r6 = r3
            goto L1a
        L14:
            zd5 r3 = new zd5
            r3.<init>(r11, r14)
            goto L12
        L1a:
            java.lang.Object r2 = r6.c
            int r3 = r6.e
            r7 = 0
            r4 = 0
            vq7 r8 = defpackage.vq7.a
            r9 = 2
            r5 = 1
            bm1 r10 = defpackage.bm1.a
            if (r3 == 0) goto L40
            if (r3 == r5) goto L36
            if (r3 != r9) goto L30
            defpackage.bc9.i(r2)
            return r8
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r7
        L36:
            int r0 = r6.a
            y07 r3 = r6.b
            defpackage.bc9.i(r2)
            r2 = r4
            r4 = r3
            goto L66
        L40:
            defpackage.bc9.i(r2)
            int r2 = r11.k()
            if (r12 != r2) goto L51
            float r2 = r11.l()
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L85
        L51:
            int r2 = r11.n()
            if (r2 == 0) goto L85
            r6.b = r13
            r6.a = r12
            r6.e = r5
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
            ae5 r0 = new ae5
            r5 = 0
            r1 = r11
            r0.<init>(r1, r2, r3, r4, r5)
            r6.b = r7
            r6.e = r9
            jx4 r2 = defpackage.jx4.a
            java.lang.Object r0 = r11.c(r2, r0, r6)
            if (r0 != r10) goto L85
        L84:
            return r10
        L85:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de5.f(int, y07, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x032e A[Catch: all -> 0x0370, TryCatch #0 {all -> 0x0370, blocks: (B:131:0x02df, B:133:0x02e7, B:135:0x02f3, B:137:0x02ff, B:144:0x0334, B:142:0x032e, B:140:0x0317), top: B:158:0x02df }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01de  */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r2v15, types: [int] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v19 */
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
    public final void h(defpackage.ud5 r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instruction units count: 885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de5.h(ud5, boolean, boolean):void");
    }

    public final Object i(nk1 nk1Var) {
        Object objI;
        return (this.m.getValue() == ge5.b && (objI = this.v.i(nk1Var)) == bm1.a) ? objI : vq7.a;
    }

    public final int j(int i) {
        if (n() > 0) {
            return eb9.d(i, 0, n() - 1);
        }
        return 0;
    }

    public final int k() {
        return ((df5) this.d.c).f();
    }

    public final float l() {
        return ((cf5) this.d.d).f();
    }

    public final ud5 m() {
        return (ud5) this.m.getValue();
    }

    public abstract int n();

    public final int o() {
        return ((ud5) this.m.getValue()).b;
    }

    public final int p() {
        return ((ud5) this.m.getValue()).c + o();
    }

    public final long q() {
        return ((m75) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void t(float f, boolean z, int i) {
        ls1 ls1Var = this.d;
        df5 df5Var = (df5) ls1Var.c;
        cf5 cf5Var = (cf5) ls1Var.d;
        if (df5Var.f() != i || cf5Var.f() != f) {
            this.t.g();
        }
        ((df5) ls1Var.c).h(i);
        ((po3) ls1Var.f).a(i);
        cf5Var.h(f);
        ls1Var.e = null;
        if (!z) {
            i59.d(this.A);
            return;
        }
        nl3 nl3Var = (nl3) this.w.getValue();
        if (nl3Var != null) {
            nl3Var.k();
        }
    }
}
