package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zp3 implements wg6 {
    public static final fa3 y = np8.i(new zm3(5), new pm3(3));
    public final tp3 a;
    public boolean b;
    public rp3 c;
    public boolean d;
    public final fn3 e;
    public final gf5 f;
    public final fw4 g;
    public float h;
    public boolean i;
    public final yv1 j;
    public final boolean k;
    public nl3 l;
    public final ln3 m;
    public final ef0 n;
    public final ho3 o;
    public final pn2 p;
    public final yo3 q;
    public final n44 r;
    public final vo3 s;
    public final ex4 t;
    public final gf5 u;
    public final gf5 v;
    public final ex4 w;
    public final fk4 x;

    public zp3(int i, int i2, tp3 tp3Var) {
        this.a = tp3Var;
        this.e = new fn3(i, i2, (byte) 1);
        this.f = new gf5(bq3.a, dr4.q);
        this.g = new fw4();
        this.j = new yv1(new ga3(this, (byte) 7));
        this.k = true;
        this.m = new ln3(this, (byte) 1);
        this.n = new ef0();
        this.o = new ho3();
        this.p = new pn2((byte) 15);
        tp3Var.getClass();
        this.q = new yo3(new gr((Object) this, i, (byte) 4));
        this.r = new n44((Object) this, (byte) 18);
        this.s = new vo3();
        this.t = i59.a();
        Boolean bool = Boolean.FALSE;
        this.u = dj8.b(bool);
        this.v = dj8.b(bool);
        this.w = i59.a();
        this.x = new fk4((byte) 17);
    }

    public static Object k(zp3 zp3Var, int i, i97 i97Var) {
        zp3Var.getClass();
        Object objC = zp3Var.c(jx4.a, new yp3(zp3Var, i, 0, null), i97Var);
        return objC == bm1.a ? objC : vq7.a;
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.wg6
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.j.c(r7, r8, r0) == r5) goto L22;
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
    @Override // defpackage.wg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.jx4 r7, defpackage.mq2 r8, defpackage.nk1 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.xp3
            if (r0 == 0) goto L13
            r0 = r9
            xp3 r0 = (defpackage.xp3) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            xp3 r0 = new xp3
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 0
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bc9.i(r9)
            goto L69
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L31:
            i97 r7 = r0.b
            r8 = r7
            mq2 r8 = (defpackage.mq2) r8
            jx4 r7 = r0.a
            defpackage.bc9.i(r9)
            goto L5a
        L3c:
            defpackage.bc9.i(r9)
            gf5 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            rp3 r1 = defpackage.bq3.a
            if (r9 != r1) goto L5a
            r0.a = r7
            r9 = r8
            i97 r9 = (defpackage.i97) r9
            r0.b = r9
            r0.e = r4
            ef0 r9 = r6.n
            java.lang.Object r9 = r9.i(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            yv1 r6 = r6.j
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp3.c(jx4, mq2, nk1):java.lang.Object");
    }

    @Override // defpackage.wg6
    public final boolean d() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return this.j.e(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, vq7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r6, int r7, defpackage.nk1 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.vp3
            if (r0 == 0) goto L13
            r0 = r8
            vp3 r0 = (defpackage.vp3) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L1a
        L13:
            vp3 r0 = new vp3
            ok1 r8 = (defpackage.ok1) r8
            r0.<init>(r5, r8)
        L1a:
            java.lang.Object r8 = r0.a
            int r1 = r0.c
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L2f
            if (r1 != r4) goto L29
            defpackage.bc9.i(r8)     // Catch: java.lang.Throwable -> L4b
            goto L46
        L29:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2f:
            defpackage.bc9.i(r8)
            r5.i = r4     // Catch: java.lang.Throwable -> L4b
            wp3 r8 = new wp3     // Catch: java.lang.Throwable -> L4b
            r8.<init>(r5, r6, r7, r2)     // Catch: java.lang.Throwable -> L4b
            r0.c = r4     // Catch: java.lang.Throwable -> L4b
            jx4 r6 = defpackage.jx4.a     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r6 = r5.c(r6, r8, r0)     // Catch: java.lang.Throwable -> L4b
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L46
            return r7
        L46:
            r5.i = r3
            vq7 r5 = defpackage.vq7.a
            return r5
        L4b:
            r6 = move-exception
            r5.i = r3
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp3.f(int, int, nk1):java.lang.Object");
    }

    public final void g(rp3 rp3Var, boolean z, boolean z2) {
        float f;
        long j;
        List list = rp3Var.l;
        int i = rp3Var.b;
        sp3 sp3Var = rp3Var.a;
        this.q.e = list.size();
        fk4 fk4Var = this.x;
        fn3 fn3Var = this.e;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = rp3Var;
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                if (!(((Number) ((jp) fk4Var.b).b.getValue()).floatValue() == 0.0f) && sp3Var != null && sp3Var.a == fn3Var.b.f() && i == fn3Var.c.f()) {
                    fk4Var.R();
                }
                return;
            } finally {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
            }
        }
        this.v.setValue(Boolean.valueOf(((sp3Var != null ? sp3Var.a : 0) == 0 && i == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(rp3Var.c));
        this.h -= rp3Var.d;
        this.f.setValue(rp3Var);
        if (z2) {
            fn3Var.getClass();
            if (i < 0.0f) {
                r93.c("scrollOffset should be non-negative");
            }
            fn3Var.c.h(i);
        } else {
            sp3 sp3Var2 = (sp3) pa1.O(list);
            sp3 sp3Var3 = (sp3) pa1.U(list);
            if (sp3Var2 != null) {
                f = 0.0f;
                j = sp3Var2.a;
            } else {
                f = 0.0f;
                j = -1;
            }
            rg.Y(j, "firstVisibleItem:index");
            rg.Y(sp3Var3 != null ? sp3Var3.a : -1L, "lastVisibleItem:index");
            fn3Var.getClass();
            fn3Var.e = sp3Var != null ? sp3Var.k : null;
            if (fn3Var.d || rp3Var.o > 0) {
                fn3Var.d = true;
                if (i < f) {
                    r93.c("scrollOffset should be non-negative");
                }
                fn3Var.a(sp3Var != null ? sp3Var.a : 0, i);
            }
            if (this.k) {
                this.a.m(this.r, rp3Var);
            }
        }
        if (z) {
            fk4Var.S(rp3Var.f, rp3Var.i, rp3Var.h);
        }
    }

    public final int h() {
        return this.e.b.f();
    }

    public final int i() {
        return this.e.c.f();
    }

    public final rp3 j() {
        return (rp3) this.f.getValue();
    }

    public final void l(int i, int i2) {
        fn3 fn3Var = this.e;
        if (fn3Var.b.f() != i || fn3Var.c.f() != i2) {
            ho3 ho3Var = this.o;
            ho3Var.e();
            ho3Var.b = null;
            ho3Var.c = -1;
            Object obj = this.a;
            nd5 nd5Var = obj instanceof nd5 ? (nd5) obj : null;
            if (nd5Var != null) {
                nd5Var.g();
            }
        }
        fn3Var.a(i, i2);
        fn3Var.e = null;
        nl3 nl3Var = this.l;
        if (nl3Var != null) {
            nl3Var.k();
        }
    }

    public zp3(int i, int i2) {
        lu1 lu1Var = new lu1((byte) 1);
        lu1Var.b = -1;
        lu1Var.d = -1;
        this(i, i2, lu1Var);
    }
}
