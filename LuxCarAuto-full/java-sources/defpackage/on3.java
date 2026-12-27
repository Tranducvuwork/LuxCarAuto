package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class on3 implements wg6 {
    public static final fa3 w;
    public final en3 a;
    public boolean b;
    public bn3 c;
    public final fn3 d;
    public final gf5 e;
    public final fw4 f;
    public float g;
    public final yv1 h;
    public final boolean i;
    public nl3 j;
    public final ln3 k;
    public final ef0 l;
    public final ho3 m;
    public final pn2 n;
    public final yo3 o;
    public final k96 p;
    public final vo3 q;
    public final ex4 r;
    public final ex4 s;
    public final gf5 t;
    public final gf5 u;
    public final fk4 v;

    static {
        byte b = 1;
        w = np8.i(new zm3(b), new pm3(b));
    }

    public on3(int i, int i2, en3 en3Var) {
        this.a = en3Var;
        this.d = new fn3(i, i2, (byte) 0);
        this.e = new gf5(rn3.a, dr4.q);
        this.f = new fw4();
        this.h = new yv1(new ga3(this, (byte) 2));
        this.i = true;
        this.k = new ln3(this, (byte) 0);
        this.l = new ef0();
        this.m = new ho3();
        this.n = new pn2((byte) 15);
        en3Var.getClass();
        this.o = new yo3(new gr((Object) this, i, (byte) 3));
        this.p = new k96((Object) this, (byte) 17);
        this.q = new vo3();
        this.r = i59.a();
        this.s = i59.a();
        Boolean bool = Boolean.FALSE;
        this.t = dj8.b(bool);
        this.u = dj8.b(bool);
        this.v = new fk4((byte) 17);
    }

    public static Object j(on3 on3Var, int i, i97 i97Var) {
        on3Var.getClass();
        Object objC = on3Var.c(jx4.a, new nn3(on3Var, i, (nk1) null), i97Var);
        return objC == bm1.a ? objC : vq7.a;
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.wg6
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.h.c(r7, r8, r0) == r5) goto L22;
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
            boolean r0 = r9 instanceof defpackage.mn3
            if (r0 == 0) goto L13
            r0 = r9
            mn3 r0 = (defpackage.mn3) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            mn3 r0 = new mn3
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
            gf5 r9 = r6.e
            java.lang.Object r9 = r9.getValue()
            bn3 r1 = defpackage.rn3.a
            if (r9 != r1) goto L5a
            r0.a = r7
            r9 = r8
            i97 r9 = (defpackage.i97) r9
            r0.b = r9
            r0.e = r4
            ef0 r9 = r6.l
            java.lang.Object r9 = r9.i(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            yv1 r6 = r6.h
            java.lang.Object r6 = r6.c(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on3.c(jx4, mq2, nk1):java.lang.Object");
    }

    @Override // defpackage.wg6
    public final boolean d() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return this.h.e(f);
    }

    public final void f(bn3 bn3Var, boolean z, boolean z2) {
        cn3 cn3Var;
        cn3 cn3Var2;
        cn3 cn3Var3;
        List list = bn3Var.n;
        dn3 dn3Var = bn3Var.a;
        int i = bn3Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        fn3 fn3Var = this.d;
        fk4 fk4Var = this.v;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = bn3Var;
            wx6 wx6VarC = xb4.c();
            yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
            wx6 wx6VarE = xb4.e(wx6VarC);
            try {
                if ((((Number) ((jp) fk4Var.b).b.getValue()).floatValue() == 0.0f ? 1 : 0) == 0 && i == fn3Var.c.f() && dn3Var != null && (cn3Var3 = (cn3) iv.u(dn3Var.b)) != null && cn3Var3.a == fn3Var.b.f()) {
                    fk4Var.R();
                }
                return;
            } finally {
                xb4.g(wx6VarC, wx6VarE, yp2VarE);
            }
        }
        this.g -= bn3Var.d;
        this.e.setValue(bn3Var);
        this.u.setValue(Boolean.valueOf(((dn3Var != null ? dn3Var.a : 0) == 0 && i == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(bn3Var.c));
        if (z2) {
            fn3Var.getClass();
            if (i < 0.0f) {
                r93.c("scrollOffset should be non-negative");
            }
            fn3Var.c.h(i);
        } else {
            fn3Var.getClass();
            if (dn3Var != null && (cn3Var2 = (cn3) iv.u(dn3Var.b)) != null) {
                obj = cn3Var2.b;
            }
            fn3Var.e = obj;
            if (fn3Var.d || bn3Var.q > 0) {
                fn3Var.d = true;
                if (i < 0.0f) {
                    r93.c("scrollOffset should be non-negative (" + i + ")");
                }
                if (dn3Var != null && (cn3Var = (cn3) iv.u(dn3Var.b)) != null) {
                    i = cn3Var.a;
                }
                fn3Var.a(i, i);
            }
            if (this.i) {
                this.a.t(this.p, bn3Var);
            }
        }
        if (z) {
            fk4Var.S(bn3Var.f, bn3Var.i, bn3Var.h);
        }
    }

    public final int g() {
        return this.d.b.f();
    }

    public final int h() {
        return this.d.c.f();
    }

    public final bn3 i() {
        return (bn3) this.e.getValue();
    }

    public final void k(int i, int i2) {
        fn3 fn3Var = this.d;
        if (fn3Var.b.f() != i || fn3Var.c.f() != i2) {
            ho3 ho3Var = this.m;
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
        nl3 nl3Var = this.j;
        if (nl3Var != null) {
            nl3Var.k();
        }
    }

    public on3(int i, int i2) {
        this(i, i2, new lu1((byte) 0));
    }
}
