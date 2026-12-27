package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jx1 implements pf3 {
    public static final eq2 w = ql0.D(new jk0(DerValue.tag_IA5String), new iy0(DerValue.tag_UniversalString));
    public final zt0 a;
    public boolean b;
    public zw1 c;
    public final cx1 d;
    public final xu2 e;
    public final xi2 f;
    public float g;
    public final xu0 h;
    public final boolean i;
    public rv1 j;
    public final gx1 k;
    public final c00 l;
    public final cy1 m;
    public final b92 n;
    public final ry1 o;
    public final yb3 p;
    public final oy1 q;
    public final vj2 r;
    public final vj2 s;
    public final xu2 t;
    public final xu2 u;
    public final zo1 v;

    public jx1(int i, int i2) {
        zt0 zt0Var = new zt0();
        zt0Var.a = -1;
        zt0Var.e = new xj2(new qy1[16]);
        zt0Var.c = -1;
        this.a = zt0Var;
        this.d = new cx1(i, i2, (byte) 0);
        this.e = new xu2(mx1.a, pa.k0);
        this.f = new xi2();
        this.h = new xu0(new ia0(this, DerValue.tag_PrintableString));
        this.i = true;
        this.k = new gx1(this, (byte) 0);
        this.l = new c00();
        this.m = new cy1();
        this.n = new b92(DerValue.tag_UTF8String);
        this.o = new ry1(new ox0((Object) this, i, (byte) 1));
        this.p = new yb3((Object) this, (byte) 13);
        this.q = new oy1();
        this.r = rl0.i();
        this.s = rl0.i();
        Boolean bool = Boolean.FALSE;
        this.t = yi3.m(bool);
        this.u = yi3.m(bool);
        this.v = new zo1(DerValue.tag_PrintableString);
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.pf3
    public final boolean b() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return this.h.d(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r6.h.e(r7, r8, r0) == r5) goto L22;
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
            boolean r0 = r9 instanceof defpackage.hx1
            if (r0 == 0) goto L13
            r0 = r9
            hx1 r0 = (defpackage.hx1) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            hx1 r0 = new hx1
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
            xu2 r9 = r6.e
            java.lang.Object r9 = r9.getValue()
            zw1 r1 = defpackage.mx1.a
            if (r9 != r1) goto L5a
            r0.d = r7
            r9 = r8
            sw3 r9 = (defpackage.sw3) r9
            r0.e = r9
            r0.h = r4
            c00 r9 = r6.l
            java.lang.Object r9 = r9.h(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.d = r2
            r0.e = r2
            r0.h = r3
            xu0 r6 = r6.h
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            a94 r6 = defpackage.a94.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx1.e(zj2, me1, co0):java.lang.Object");
    }

    public final void f(zw1 zw1Var, boolean z, boolean z2) {
        ax1 ax1Var;
        ax1 ax1Var2;
        ax1 ax1Var3;
        List list = zw1Var.n;
        int i = zw1Var.q;
        bx1 bx1Var = zw1Var.a;
        int i2 = zw1Var.b;
        this.o.e = list.size();
        Object obj = null;
        obj = null;
        cx1 cx1Var = this.d;
        zo1 zo1Var = this.v;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = zw1Var;
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                if (!(((Number) ((dj) zo1Var.c).b.getValue()).floatValue() == 0.0f) && i2 == cx1Var.c.g() && bx1Var != null && (ax1Var3 = (ax1) im.e1(bx1Var.b)) != null && ax1Var3.a == cx1Var.b.g()) {
                    zo1Var.J();
                }
                return;
            } finally {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
            }
        }
        this.g -= zw1Var.d;
        this.e.setValue(zw1Var);
        this.u.setValue(Boolean.valueOf(((bx1Var != null ? bx1Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(zw1Var.c));
        if (z2) {
            cx1Var.getClass();
            if (i2 < 0.0f) {
                to1.c("scrollOffset should be non-negative");
            }
            cx1Var.c.h(i2);
        } else {
            cx1Var.getClass();
            if (bx1Var != null && (ax1Var2 = (ax1) im.e1(bx1Var.b)) != null) {
                obj = ax1Var2.b;
            }
            cx1Var.e = obj;
            if (cx1Var.d || i > 0) {
                cx1Var.d = true;
                if (i2 < 0.0f) {
                    to1.c("scrollOffset should be non-negative (" + i2 + ")");
                }
                cx1Var.a((bx1Var == null || (ax1Var = (ax1) im.e1(bx1Var.b)) == null) ? 0 : ax1Var.a, i2);
            }
            if (this.i) {
                zt0 zt0Var = this.a;
                xj2 xj2Var = (xj2) zt0Var.e;
                int i3 = zt0Var.a;
                boolean z3 = zt0Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != zt0.b(zw1Var, z3)) {
                    zt0Var.a = -1;
                    Object[] objArr = xj2Var.a;
                    int i4 = xj2Var.c;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((qy1) objArr[i5]).cancel();
                    }
                    xj2Var.h();
                }
                int i6 = zt0Var.c;
                if (i6 != -1 && zt0Var.d != 0.0f && i6 != i && !list.isEmpty()) {
                    int iB = zt0.b(zw1Var, zt0Var.d < 0.0f);
                    int i7 = zt0Var.d < 0.0f ? ((ax1) sh0.A0(list)).a + 1 : ((ax1) sh0.t0(list)).a - 1;
                    if (i7 >= 0 && i7 < i && iB != zt0Var.a && iB >= 0) {
                        zt0Var.a = iB;
                        xj2Var.h();
                        xj2Var.e(this.p.C(iB), xj2Var.c);
                    }
                }
                zt0Var.c = i;
            }
        }
        if (z) {
            zo1Var.K(zw1Var.f, zw1Var.i, zw1Var.h);
        }
    }

    public final zw1 g() {
        return (zw1) this.e.getValue();
    }

    public final void h(float f, zw1 zw1Var) {
        if (this.i) {
            zt0 zt0Var = this.a;
            xj2 xj2Var = (xj2) zt0Var.e;
            List list = zw1Var.n;
            List list2 = zw1Var.n;
            bs2 bs2Var = zw1Var.r;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = zt0.b(zw1Var, z);
                int i2 = z ? ((ax1) sh0.A0(list2)).a + 1 : ((ax1) sh0.t0(list2)).a - 1;
                if (i2 >= 0 && i2 < zw1Var.q) {
                    if (iB != zt0Var.a && iB >= 0) {
                        if (zt0Var.b != z) {
                            Object[] objArr = xj2Var.a;
                            int i3 = xj2Var.c;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((qy1) objArr[i4]).cancel();
                            }
                        }
                        zt0Var.b = z;
                        zt0Var.a = iB;
                        xj2Var.h();
                        xj2Var.e(this.p.C(iB), xj2Var.c);
                    }
                    if (z) {
                        ax1 ax1Var = (ax1) sh0.A0(list2);
                        if (((xk0.N(ax1Var, bs2Var) + ((int) (bs2Var == bs2.a ? ax1Var.t & 4294967295L : ax1Var.t >> 32))) + zw1Var.t) - zw1Var.p < (-f)) {
                            Object[] objArr2 = xj2Var.a;
                            int i5 = xj2Var.c;
                            while (i < i5) {
                                ((qy1) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (zw1Var.o - xk0.N((ax1) sh0.t0(list2), bs2Var) < f) {
                        Object[] objArr3 = xj2Var.a;
                        int i6 = xj2Var.c;
                        while (i < i6) {
                            ((qy1) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            zt0Var.d = f;
        }
    }
}
