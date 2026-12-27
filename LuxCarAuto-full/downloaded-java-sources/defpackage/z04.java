package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z04 {
    public final vd1 A;
    public boolean B;
    public final u84 a;
    public m02 d;
    public wd1 g;
    public tg0 h;
    public lp0 i;
    public x03 j;
    public jj1 k;
    public ia1 l;
    public final xu2 m;
    public final xu2 n;
    public long o;
    public i24 p;
    public long q;
    public final xu2 r;
    public final xu2 s;
    public int t;
    public i14 u;
    public vd1 v;
    public i24 w;
    public final xu2 x;
    public final eq2 y;
    public final x04 z;
    public wo2 b = lb4.a;
    public yd1 c = new j04(2);
    public final xu2 e = yi3.m(new i14((String) null, 0, 7));
    public tf4 f = is2.M;

    public z04(u84 u84Var) {
        this.a = u84Var;
        Boolean bool = Boolean.TRUE;
        this.m = yi3.m(bool);
        this.n = yi3.m(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = yi3.m(null);
        this.s = yi3.m(null);
        this.t = -1;
        this.u = new i14((String) null, 0L, 7);
        this.x = yi3.m(Boolean.FALSE);
        eq2 eq2Var = new eq2(DerValue.tag_UTF8String, false);
        eq2Var.c = m54.a;
        this.y = eq2Var;
        this.z = new x04(this);
        this.A = new vd1(this);
    }

    public static i14 b(oj ojVar, long j) {
        return new i14(ojVar, j, (i24) null);
    }

    public final tt3 a(boolean z) {
        lp0 lp0Var = this.i;
        co0 co0Var = null;
        if (lp0Var == null) {
            return null;
        }
        return v74.x(lp0Var, null, op0.d, new ct(this, z, co0Var, (byte) 1), 1);
    }

    public final void c() {
        lp0 lp0Var = this.i;
        if (lp0Var != null) {
            v74.x(lp0Var, null, op0.d, new i90((Object) this, (co0) null, (byte) 17), 1);
        }
    }

    public final void d(so2 so2Var) {
        if (!i24.c(l().b)) {
            m02 m02Var = this.d;
            x14 x14VarD = m02Var != null ? m02Var.d() : null;
            int iE = (so2Var == null || x14VarD == null) ? i24.e(l().b) : this.b.i(x14VarD.b(so2Var.a, true));
            i14 i14VarA = i14.a(l(), null, uh3.c(iE, iE), 5);
            this.c.invoke(i14VarA);
            this.w = new i24(i14VarA.b);
        }
        r((so2Var == null || l().a.b.length() <= 0) ? cj1.a : cj1.c);
        u(false);
    }

    public final void e(boolean z) {
        ia1 ia1Var;
        m02 m02Var = this.d;
        if (m02Var != null && !m02Var.b() && (ia1Var = this.l) != null) {
            ia1.a(ia1Var);
        }
        this.u = l();
        u(z);
        r(cj1.b);
    }

    public final gu2 f() {
        String str;
        i24 i24Var;
        oj ojVarK = k();
        if (ojVarK == null || (str = ojVarK.b) == null || (i24Var = this.w) == null) {
            return null;
        }
        long j = i24Var.a;
        return new gu2(str, new i24(uh3.c(this.b.s((int) (j >> 32)), this.b.s((int) (j & 4294967295L)))));
    }

    public final so2 g() {
        return (so2) this.s.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        x14 x14VarD;
        m02 m02Var = this.d;
        if (m02Var == null || (x14VarD = m02Var.d()) == null) {
            return 9205357640488583168L;
        }
        w14 w14Var = x14VarD.a;
        zh2 zh2Var = w14Var.b;
        oj ojVarK = k();
        if (ojVarK == null) {
            return 9205357640488583168L;
        }
        if (!ur1.n(ojVarK.b, w14Var.a.a.b)) {
            return 9205357640488583168L;
        }
        long j = l().b;
        int i = i24.c;
        int iS = this.b.s((int) (z ? j >> 32 : j & 4294967295L));
        boolean zG = i24.g(l().b);
        long j2 = w14Var.c;
        int iD = zh2Var.d(iS);
        if (iD >= zh2Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = w14Var.a((!z ? !zG : zG) ? Math.max(iS + (-1), 0) : iS) == w14Var.h(iS);
        zh2Var.k(iS);
        int length = ((oj) zh2Var.a.a).b.length();
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(iS == length ? arrayList.size() - 1 : ul0.w(arrayList, iS));
        ye yeVar = lu2Var.a;
        int iB = lu2Var.b(iS);
        u14 u14Var = yeVar.d;
        return (((long) Float.floatToRawIntBits(xn0.s(z2 ? u14Var.j(iB, false) : u14Var.k(iB, false), 0.0f, (int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(xn0.s(zh2Var.b(iD), 0.0f, (int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public final oj k() {
        m02 m02Var = this.d;
        if (m02Var != null) {
            return m02Var.a.a;
        }
        return null;
    }

    public final i14 l() {
        return (i14) this.e.getValue();
    }

    public final void m() {
        tt3 tt3Var;
        rz3 rz3Var = (rz3) this.y.b;
        if (rz3Var == null || (tt3Var = rz3Var.x) == null) {
            return;
        }
        tt3Var.a(null);
        rz3Var.x = null;
    }

    public final void n(i24 i24Var) {
        oj ojVarK;
        String str;
        lp0 lp0Var;
        if (i24Var != null) {
            long j = i24Var.a;
            x03 x03Var = this.j;
            if (x03Var == null || (ojVarK = k()) == null || (str = ojVarK.b) == null) {
                return;
            }
            wo2 wo2Var = this.b;
            long jC = uh3.c(wo2Var.s((int) (j >> 32)), wo2Var.s((int) (j & 4294967295L)));
            if (str.length() <= 0 || i24.c(jC) || (lp0Var = this.i) == null) {
                return;
            }
            v74.x(lp0Var, null, null, new pr(x03Var, str, jC, i24Var, this, wo2Var, null), 3);
        }
    }

    public final void o() {
        lp0 lp0Var = this.i;
        if (lp0Var != null) {
            v74.x(lp0Var, null, op0.d, new s04(this, null, (byte) 1), 1);
        }
    }

    public final void p(so2 so2Var) {
        this.s.setValue(so2Var);
    }

    public final void q(aj1 aj1Var) {
        this.r.setValue(aj1Var);
    }

    public final void r(cj1 cj1Var) {
        m02 m02Var = this.d;
        if (m02Var != null) {
            if (m02Var.a() == cj1Var) {
                m02Var = null;
            }
            if (m02Var != null) {
                m02Var.k.setValue(cj1Var);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (((java.lang.Boolean) r4.q.getValue()).booleanValue() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s() {
        /*
            r6 = this;
            aq3 r0 = defpackage.bi3.f()
            r1 = 0
            if (r0 == 0) goto Lc
            yd1 r2 = r0.e()
            goto Ld
        Lc:
            r2 = r1
        Ld:
            aq3 r3 = defpackage.bi3.m(r0)
            boolean r4 = r6.i()     // Catch: java.lang.Throwable -> L71
            if (r4 == 0) goto L6d
            m02 r4 = r6.d     // Catch: java.lang.Throwable -> L71
            if (r4 == 0) goto L29
            xu2 r4 = r4.q     // Catch: java.lang.Throwable -> L71
            java.lang.Object r4 = r4.getValue()     // Catch: java.lang.Throwable -> L71
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L71
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L71
            if (r4 == 0) goto L6d
        L29:
            defpackage.bi3.q(r0, r3, r2)
            eq2 r6 = r6.y
            java.lang.Object r0 = r6.c
            m54 r0 = (defpackage.m54) r0
            m54 r2 = defpackage.m54.a
            if (r0 != r2) goto L3b
            java.lang.String r0 = "ToolbarRequester is not initialized."
            defpackage.to1.c(r0)
        L3b:
            java.lang.Object r6 = r6.b
            rz3 r6 = (defpackage.rz3) r6
            if (r6 == 0) goto L6c
            boolean r0 = r6.p
            if (r0 == 0) goto L6c
            tt3 r0 = r6.x
            r2 = 1
            if (r0 == 0) goto L50
            boolean r0 = r0.b()
            if (r0 == r2) goto L6c
        L50:
            r21 r0 = defpackage.mz3.b
            java.lang.Object r0 = defpackage.ql0.o(r6, r0)
            kz3 r0 = (defpackage.kz3) r0
            if (r0 == 0) goto L6c
            lp0 r3 = r6.M0()
            b4 r4 = new b4
            r5 = 6
            r4.<init>(r6, r0, r1, r5)
            op0 r0 = defpackage.op0.d
            tt3 r0 = defpackage.v74.x(r3, r1, r0, r4, r2)
            r6.x = r0
        L6c:
            return
        L6d:
            defpackage.bi3.q(r0, r3, r2)
            return
        L71:
            r6 = move-exception
            defpackage.bi3.q(r0, r3, r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z04.s():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.do0 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.y04
            if (r0 == 0) goto L13
            r0 = r5
            y04 r0 = (defpackage.y04) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            y04 r0 = new y04
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.e
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            z04 r4 = r0.d
            defpackage.ql0.T(r5)
            goto L5c
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2e:
            defpackage.ql0.T(r5)
            tg0 r5 = r4.h
            if (r5 == 0) goto L7d
            r0.d = r4
            r0.g = r3
            boolean r0 = r5 instanceof defpackage.wb
            if (r0 == 0) goto L67
            wb r5 = (defpackage.wb) r5
            zo1 r5 = r5.a
            android.content.ClipboardManager r5 = r5.x()
            android.content.ClipDescription r5 = r5.getPrimaryClipDescription()
            if (r5 != 0) goto L4d
            r5 = 0
            goto L53
        L4d:
            java.lang.String r0 = "text/*"
            boolean r5 = r5.hasMimeType(r0)
        L53:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            mp0 r0 = defpackage.mp0.a
            if (r5 != r0) goto L5c
            return r0
        L5c:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            r5.getClass()
            xu2 r4 = r4.x
            r4.setValue(r5)
            goto L7d
        L67:
            java.lang.Class r4 = r5.getClass()
            gg0 r4 = defpackage.q83.a(r4)
            java.lang.String r4 = r4.c()
            java.lang.String r5 = "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "
            java.lang.String r4 = defpackage.a30.g(r5, r4)
            defpackage.b.f(r4)
            return r2
        L7d:
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z04.t(do0):java.lang.Object");
    }

    public final void u(boolean z) {
        m02 m02Var = this.d;
        if (m02Var != null) {
            m02Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long v(defpackage.i14 r22, long r23, boolean r25, boolean r26, defpackage.xe2 r27, boolean r28, defpackage.kj1 r29) {
        /*
            Method dump skipped, instruction units count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z04.v(i14, long, boolean, boolean, xe2, boolean, kj1):long");
    }
}
