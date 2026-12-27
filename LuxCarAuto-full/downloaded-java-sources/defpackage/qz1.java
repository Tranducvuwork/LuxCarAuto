package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qz1 implements pf3 {
    public static final eq2 y = ql0.D(new jk0(DerValue.tag_UtcTime), new kx1(3));
    public final zt0 a;
    public boolean b;
    public kz1 c;
    public boolean d;
    public final cx1 e;
    public final xu2 f;
    public final xi2 g;
    public float h;
    public boolean i;
    public final xu0 j;
    public final boolean k;
    public rv1 l;
    public final gx1 m;
    public final c00 n;
    public final cy1 o;
    public final b92 p;
    public final ry1 q;
    public final ds4 r;
    public final oy1 s;
    public final vj2 t;
    public final xu2 u;
    public final xu2 v;
    public final vj2 w;
    public final zo1 x;

    public qz1(int i, int i2) {
        zt0 zt0Var = new zt0();
        zt0Var.a = -1;
        zt0Var.c = -1;
        this.a = zt0Var;
        this.e = new cx1(i, i2, (byte) 1);
        this.f = new xu2(rz1.a, pa.k0);
        this.g = new xi2();
        this.j = new xu0(new ia0(this, DerValue.tag_UtcTime));
        this.k = true;
        this.m = new gx1(this, (byte) 1);
        this.n = new c00();
        this.o = new cy1();
        this.p = new b92(DerValue.tag_UTF8String);
        this.q = new ry1(new cw(this, i));
        this.r = new ds4((Object) this, (byte) 14);
        this.s = new oy1();
        this.t = rl0.i();
        Boolean bool = Boolean.FALSE;
        this.u = yi3.m(bool);
        this.v = yi3.m(bool);
        this.w = rl0.i();
        this.x = new zo1(DerValue.tag_PrintableString);
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return this.j.a();
    }

    @Override // defpackage.pf3
    public final boolean b() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final boolean c() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return this.j.d(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.j.e(r7, r8, r0) == r5) goto L22;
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
    @Override // defpackage.pf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.zj2 r7, defpackage.me1 r8, defpackage.co0 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.pz1
            if (r0 == 0) goto L13
            r0 = r9
            pz1 r0 = (defpackage.pz1) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            pz1 r0 = new pz1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.h
            r2 = 0
            r3 = 2
            r4 = 1
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ql0.T(r9)
            goto L69
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r2
        L31:
            sw3 r7 = r0.e
            r8 = r7
            me1 r8 = (defpackage.me1) r8
            zj2 r7 = r0.d
            defpackage.ql0.T(r9)
            goto L5a
        L3c:
            defpackage.ql0.T(r9)
            xu2 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            kz1 r1 = defpackage.rz1.a
            if (r9 != r1) goto L5a
            r0.d = r7
            r9 = r8
            sw3 r9 = (defpackage.sw3) r9
            r0.e = r9
            r0.h = r4
            c00 r9 = r6.n
            java.lang.Object r9 = r9.h(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.d = r2
            r0.e = r2
            r0.h = r3
            xu0 r6 = r6.j
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            a94 r6 = defpackage.a94.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz1.e(zj2, me1, co0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v2, types: [a94, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r6, defpackage.do0 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.nz1
            if (r0 == 0) goto L13
            r0 = r7
            nz1 r0 = (defpackage.nz1) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            nz1 r0 = new nz1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.d
            int r1 = r0.f
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L2d
            if (r1 != r4) goto L27
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L49
            goto L44
        L27:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r2
        L2d:
            defpackage.ql0.T(r7)
            r5.i = r4     // Catch: java.lang.Throwable -> L49
            oz1 r7 = new oz1     // Catch: java.lang.Throwable -> L49
            r7.<init>(r5, r6, r2)     // Catch: java.lang.Throwable -> L49
            r0.f = r4     // Catch: java.lang.Throwable -> L49
            zj2 r6 = defpackage.zj2.a     // Catch: java.lang.Throwable -> L49
            java.lang.Object r6 = r5.e(r6, r7, r0)     // Catch: java.lang.Throwable -> L49
            mp0 r7 = defpackage.mp0.a
            if (r6 != r7) goto L44
            return r7
        L44:
            r5.i = r3
            a94 r5 = defpackage.a94.a
            return r5
        L49:
            r6 = move-exception
            r5.i = r3
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz1.f(int, do0):java.lang.Object");
    }

    public final void g(kz1 kz1Var, boolean z, boolean z2) {
        float f;
        long j;
        List list = kz1Var.l;
        int i = kz1Var.o;
        int i2 = kz1Var.b;
        lz1 lz1Var = kz1Var.a;
        this.q.e = list.size();
        zo1 zo1Var = this.x;
        cx1 cx1Var = this.e;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = kz1Var;
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                if (!(((Number) ((dj) zo1Var.c).b.getValue()).floatValue() == 0.0f) && lz1Var != null && lz1Var.a == cx1Var.b.g() && i2 == cx1Var.c.g()) {
                    zo1Var.J();
                }
                return;
            } finally {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
            }
        }
        this.v.setValue(Boolean.valueOf(((lz1Var != null ? lz1Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(kz1Var.c));
        this.h -= kz1Var.d;
        this.f.setValue(kz1Var);
        if (z2) {
            cx1Var.getClass();
            if (i2 < 0.0f) {
                to1.c("scrollOffset should be non-negative");
            }
            cx1Var.c.h(i2);
        } else {
            lz1 lz1Var2 = (lz1) sh0.v0(list);
            lz1 lz1Var3 = (lz1) sh0.B0(list);
            if (lz1Var2 != null) {
                f = 0.0f;
                j = lz1Var2.a;
            } else {
                f = 0.0f;
                j = -1;
            }
            rp1.O("firstVisibleItem:index", j);
            rp1.O("lastVisibleItem:index", lz1Var3 != null ? lz1Var3.a : -1L);
            cx1Var.getClass();
            cx1Var.e = lz1Var != null ? lz1Var.i : null;
            if (cx1Var.d || i > 0) {
                cx1Var.d = true;
                if (i2 < f) {
                    to1.c("scrollOffset should be non-negative");
                }
                cx1Var.a(lz1Var != null ? lz1Var.a : 0, i2);
            }
            if (this.k) {
                zt0 zt0Var = this.a;
                int i3 = zt0Var.a;
                boolean z3 = zt0Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != zt0.a(kz1Var, z3)) {
                    zt0Var.a = -1;
                    qy1 qy1Var = (qy1) zt0Var.e;
                    if (qy1Var != null) {
                        qy1Var.cancel();
                    }
                    zt0Var.e = null;
                }
                int i4 = zt0Var.c;
                if (i4 != -1 && zt0Var.d != f && i4 != i && !list.isEmpty()) {
                    int iA = zt0.a(kz1Var, zt0Var.d < f);
                    if (iA >= 0 && iA < i) {
                        zt0Var.a = iA;
                        zt0Var.e = ds4.q(this.r, iA);
                    }
                }
                zt0Var.c = i;
            }
        }
        if (z) {
            zo1Var.K(kz1Var.f, kz1Var.i, kz1Var.h);
        }
    }

    public final int h() {
        return this.e.b.g();
    }

    public final int i() {
        return this.e.c.g();
    }

    public final kz1 j() {
        return (kz1) this.f.getValue();
    }

    public final void k(float f, kz1 kz1Var) {
        qy1 qy1Var;
        qy1 qy1Var2;
        if (this.k) {
            boolean zIsEmpty = kz1Var.l.isEmpty();
            zt0 zt0Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = zt0.a(kz1Var, z);
                if (iA >= 0 && iA < kz1Var.o) {
                    if (iA != zt0Var.a) {
                        if (zt0Var.b != z) {
                            zt0Var.a = -1;
                            qy1 qy1Var3 = (qy1) zt0Var.e;
                            if (qy1Var3 != null) {
                                qy1Var3.cancel();
                            }
                            zt0Var.e = null;
                        }
                        zt0Var.b = z;
                        zt0Var.a = iA;
                        zt0Var.e = ds4.q(this.r, iA);
                    }
                    List list = kz1Var.l;
                    if (z) {
                        lz1 lz1Var = (lz1) sh0.A0(list);
                        if (((lz1Var.m + lz1Var.n) + kz1Var.r) - kz1Var.n < (-f) && (qy1Var2 = (qy1) zt0Var.e) != null) {
                            qy1Var2.a();
                        }
                    } else if (kz1Var.m - ((lz1) sh0.t0(list)).m < f && (qy1Var = (qy1) zt0Var.e) != null) {
                        qy1Var.a();
                    }
                }
            }
            zt0Var.d = f;
        }
    }

    public final void l(int i) {
        cx1 cx1Var = this.e;
        if (cx1Var.b.g() != i || cx1Var.c.g() != 0) {
            cy1 cy1Var = this.o;
            cy1Var.e();
            cy1Var.b = null;
            cy1Var.c = -1;
        }
        cx1Var.a(i, 0);
        cx1Var.e = null;
        rv1 rv1Var = this.l;
        if (rv1Var != null) {
            rv1Var.k();
        }
    }
}
