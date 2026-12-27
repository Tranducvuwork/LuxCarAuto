package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class se7 {
    public final pe7 A;
    public boolean B;
    public final pq7 a;
    public mr3 d;
    public wp2 g;
    public e91 h;
    public am1 i;
    public em5 j;
    public ow2 k;
    public xk2 l;
    public final gf5 m;
    public final gf5 n;
    public long o;
    public ag7 p;
    public long q;
    public final gf5 r;
    public final gf5 s;
    public int t;
    public af7 u;
    public lu6 v;
    public ag7 w;
    public final gf5 x;
    public final ak7 y;
    public final qe7 z;
    public p75 b = du7.a;
    public yp2 c = new g37(DerValue.tag_PrintableString);
    public final gf5 e = dj8.b(new af7((String) null, 0, 7));
    public uz7 f = l91.E;

    public se7(pq7 pq7Var) {
        this.a = pq7Var;
        Boolean bool = Boolean.TRUE;
        this.m = dj8.b(bool);
        this.n = dj8.b(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = dj8.b(null);
        this.s = dj8.b(null);
        this.t = -1;
        this.u = new af7((String) null, 0L, 7);
        this.x = dj8.b(Boolean.FALSE);
        this.y = new ak7();
        this.z = new qe7(this);
        this.A = new pe7(this);
    }

    public static af7 b(up upVar, long j) {
        return new af7(upVar, j, (ag7) null);
    }

    public final q37 a(boolean z) {
        am1 am1Var = this.i;
        nk1 nk1Var = null;
        if (am1Var == null) {
            return null;
        }
        return jl8.d(am1Var, null, dm1.d, new v60((byte) 4, nk1Var, (Object) this, z), 1);
    }

    public final void c() {
        am1 am1Var = this.i;
        if (am1Var != null) {
            jl8.d(am1Var, null, dm1.d, new vk0(this, null, DerValue.tag_UniversalString), 1);
        }
    }

    public final void d(m75 m75Var) {
        if (!ag7.c(l().b)) {
            mr3 mr3Var = this.d;
            qf7 qf7VarD = mr3Var != null ? mr3Var.d() : null;
            int iE = (m75Var == null || qf7VarD == null) ? ag7.e(l().b) : this.b.m(qf7VarD.b(m75Var.a, true));
            af7 af7VarA = af7.a(l(), null, yq8.a(iE, iE), 5);
            this.c.invoke(af7VarA);
            this.w = new ag7(af7VarA.b);
        }
        r((m75Var == null || l().a.b.length() <= 0) ? iw2.a : iw2.c);
        u(false);
    }

    public final void e(boolean z) {
        xk2 xk2Var;
        mr3 mr3Var = this.d;
        if (mr3Var != null && !mr3Var.b() && (xk2Var = this.l) != null) {
            xk2.a(xk2Var);
        }
        this.u = l();
        u(z);
        r(iw2.b);
    }

    public final oe5 f() {
        String str;
        ag7 ag7Var;
        up upVarK = k();
        if (upVarK == null || (str = upVarK.b) == null || (ag7Var = this.w) == null) {
            return null;
        }
        long j = ag7Var.a;
        return new oe5(str, new ag7(yq8.a(this.b.s((int) (j >> 32)), this.b.s((int) (j & 4294967295L)))));
    }

    public final m75 g() {
        return (m75) this.s.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        qf7 qf7VarD;
        mr3 mr3Var = this.d;
        if (mr3Var == null || (qf7VarD = mr3Var.d()) == null) {
            return 9205357640488583168L;
        }
        pf7 pf7Var = qf7VarD.a;
        up upVarK = k();
        if (upVarK == null) {
            return 9205357640488583168L;
        }
        if (!pd3.g(upVarK.b, pf7Var.a.a.b)) {
            return 9205357640488583168L;
        }
        long j = l().b;
        int i = ag7.c;
        return ar8.b(pf7Var, this.b.s((int) (z ? j >> 32 : j & 4294967295L)), z, ag7.g(l().b));
    }

    public final up k() {
        mr3 mr3Var = this.d;
        if (mr3Var != null) {
            return mr3Var.a.a;
        }
        return null;
    }

    public final af7 l() {
        return (af7) this.e.getValue();
    }

    public final void m() {
        q37 q37Var;
        zc7 zc7Var = (zc7) this.y.b;
        if (zc7Var == null || (q37Var = zc7Var.x) == null) {
            return;
        }
        q37Var.c(null);
        zc7Var.x = null;
    }

    public final void n(ag7 ag7Var) {
        up upVarK;
        String str;
        am1 am1Var;
        if (ag7Var != null) {
            long j = ag7Var.a;
            em5 em5Var = this.j;
            if (em5Var == null || (upVarK = k()) == null || (str = upVarK.b) == null) {
                return;
            }
            p75 p75Var = this.b;
            long jA = yq8.a(p75Var.s((int) (j >> 32)), p75Var.s((int) (j & 4294967295L)));
            if (str.length() <= 0 || ag7.c(jA) || (am1Var = this.i) == null) {
                return;
            }
            jl8.d(am1Var, null, null, new h50(em5Var, str, jA, ag7Var, this, p75Var, null), 3);
        }
    }

    public final void o() {
        am1 am1Var = this.i;
        if (am1Var != null) {
            jl8.d(am1Var, null, dm1.d, new le7(this, null, (byte) 1), 1);
        }
    }

    public final void p(m75 m75Var) {
        this.s.setValue(m75Var);
    }

    public final void q(gw2 gw2Var) {
        this.r.setValue(gw2Var);
    }

    public final void r(iw2 iw2Var) {
        mr3 mr3Var = this.d;
        if (mr3Var != null) {
            if (mr3Var.a() == iw2Var) {
                mr3Var = null;
            }
            if (mr3Var != null) {
                mr3Var.k.setValue(iw2Var);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (((java.lang.Boolean) r3.q.getValue()).booleanValue() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s() {
        /*
            r4 = this;
            wx6 r0 = defpackage.xb4.c()
            if (r0 == 0) goto Lb
            yp2 r1 = r0.e()
            goto Lc
        Lb:
            r1 = 0
        Lc:
            wx6 r2 = defpackage.xb4.e(r0)
            boolean r3 = r4.i()     // Catch: java.lang.Throwable -> L35
            if (r3 == 0) goto L31
            mr3 r3 = r4.d     // Catch: java.lang.Throwable -> L35
            if (r3 == 0) goto L28
            gf5 r3 = r3.q     // Catch: java.lang.Throwable -> L35
            java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> L35
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L35
            boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r3 == 0) goto L31
        L28:
            defpackage.xb4.g(r0, r2, r1)
            ak7 r4 = r4.y
            r4.b()
            return
        L31:
            defpackage.xb4.g(r0, r2, r1)
            return
        L35:
            r4 = move-exception
            defpackage.xb4.g(r0, r2, r1)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se7.s():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.ok1 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.re7
            if (r0 == 0) goto L13
            r0 = r5
            re7 r0 = (defpackage.re7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            re7 r0 = new re7
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            se7 r4 = r0.a
            defpackage.bc9.i(r5)
            goto L5c
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r2
        L2e:
            defpackage.bc9.i(r5)
            e91 r5 = r4.h
            if (r5 == 0) goto L7d
            r0.a = r4
            r0.d = r3
            boolean r0 = r5 instanceof defpackage.wg
            if (r0 == 0) goto L67
            wg r5 = (defpackage.wg) r5
            xg r5 = r5.a
            android.content.ClipboardManager r5 = r5.a()
            android.content.ClipDescription r5 = r5.getPrimaryClipDescription()
            if (r5 != 0) goto L4d
            r5 = 0
            goto L53
        L4d:
            java.lang.String r0 = "text/*"
            boolean r5 = r5.hasMimeType(r0)
        L53:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            bm1 r0 = defpackage.bm1.a
            if (r5 != r0) goto L5c
            return r0
        L5c:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            r5.getClass()
            gf5 r4 = r4.x
            r4.setValue(r5)
            goto L7d
        L67:
            java.lang.Class r4 = r5.getClass()
            j81 r4 = defpackage.k46.a(r4)
            java.lang.String r4 = r4.c()
            java.lang.String r5 = "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "
            java.lang.String r4 = defpackage.vo1.i(r5, r4)
            defpackage.lj0.o(r4)
            return r2
        L7d:
            vq7 r4 = defpackage.vq7.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se7.t(ok1):java.lang.Object");
    }

    public final void u(boolean z) {
        mr3 mr3Var = this.d;
        if (mr3Var != null) {
            mr3Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    public final long v(af7 af7Var, long j, boolean z, boolean z2, vj6 vj6Var, boolean z3, pw2 pw2Var) {
        qf7 qf7VarD;
        long j2;
        long j3;
        uj6 uj6Var;
        boolean z4;
        boolean z5;
        ow2 ow2Var;
        int i;
        mr3 mr3Var = this.d;
        if (mr3Var == null || (qf7VarD = mr3Var.d()) == null) {
            return ag7.b;
        }
        p75 p75Var = this.b;
        long j4 = af7Var.b;
        up upVar = af7Var.a;
        int i2 = ag7.c;
        long jA = yq8.a(p75Var.s((int) (j4 >> 32)), this.b.s((int) (j4 & 4294967295L)));
        int iB = qf7VarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jA >> 32);
        int i4 = (!z2 || z) ? iB : (int) (jA & 4294967295L);
        lu6 lu6Var = this.v;
        int i5 = (z || lu6Var == null || (i = this.t) == -1) ? -1 : i;
        pf7 pf7Var = qf7VarD.a;
        if (z) {
            j3 = j4;
            j2 = 4294967295L;
            uj6Var = null;
        } else {
            j2 = 4294967295L;
            int i6 = (int) (jA >> 32);
            j3 = j4;
            tj6 tj6Var = new tj6(xc3.d(pf7Var, i6), i6, 1L);
            int i7 = (int) (jA & 4294967295L);
            uj6Var = new uj6(tj6Var, new tj6(xc3.d(pf7Var, i7), i7, 1L), ag7.g(jA));
        }
        lu6 lu6Var2 = new lu6(z2, 1, 1, uj6Var, new nj6(1L, 1, i3, i4, i5, pf7Var));
        if (!lu6Var2.l(lu6Var)) {
            return j3;
        }
        this.v = lu6Var2;
        this.t = iB;
        uj6 uj6VarA = vj6Var.a(lu6Var2);
        long jA2 = yq8.a(this.b.m(uj6VarA.a.b), this.b.m(uj6VarA.b.b));
        long j5 = j3;
        if (ag7.b(jA2, j5)) {
            return j5;
        }
        boolean z6 = ag7.g(jA2) != ag7.g(j5) && ag7.b(yq8.a((int) (jA2 & j2), (int) (jA2 >> 32)), j5);
        boolean z7 = ag7.c(jA2) && ag7.c(j5);
        if (z3 && upVar.b.length() > 0 && !z6 && !z7 && pw2Var != null && (ow2Var = this.k) != null) {
            ow2Var.a(pw2Var.a);
        }
        this.c.invoke(b(upVar, jA2));
        this.w = new ag7(jA2);
        if (!z3) {
            u(!ag7.c(jA2));
        }
        mr3 mr3Var2 = this.d;
        if (mr3Var2 != null) {
            mr3Var2.q.setValue(Boolean.valueOf(z3));
        }
        mr3 mr3Var3 = this.d;
        if (mr3Var3 != null) {
            mr3Var3.m.setValue(Boolean.valueOf(!ag7.c(jA2) && tp8.d(this, true)));
        }
        mr3 mr3Var4 = this.d;
        if (mr3Var4 != null) {
            if (ag7.c(jA2)) {
                z4 = false;
            } else {
                z4 = false;
                if (tp8.d(this, false)) {
                    z5 = true;
                }
                mr3Var4.n.setValue(Boolean.valueOf(z5));
            }
            z5 = z4;
            mr3Var4.n.setValue(Boolean.valueOf(z5));
        } else {
            z4 = false;
        }
        mr3 mr3Var5 = this.d;
        if (mr3Var5 != null) {
            mr3Var5.o.setValue(Boolean.valueOf((ag7.c(jA2) && tp8.d(this, true)) ? true : z4));
        }
        return jA2;
    }
}
