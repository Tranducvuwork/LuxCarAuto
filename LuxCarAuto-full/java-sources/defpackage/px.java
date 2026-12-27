package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class px extends le5 implements m56 {
    public static final rl w = new rl(21);
    public oj0 h;
    public boolean j;
    public q37 k;
    public am1 m;
    public sx q;
    public jx r;
    public final h47 s;
    public final h47 t;
    public final e16 v;
    public final gf5 f = dj8.b(null);
    public float g = 1.0f;
    public long l = 9205357640488583168L;
    public yp2 n = w;
    public zj1 p = yj1.b;

    public px(jx jxVar) {
        this.r = jxVar;
        this.s = ca9.a(jxVar);
        h47 h47VarA = ca9.a(kx.a);
        this.t = h47VarA;
        this.v = xa9.a(h47VarA);
    }

    @Override // defpackage.le5
    public final boolean a(float f) {
        this.g = f;
        return true;
    }

    @Override // defpackage.le5
    public final boolean b(oj0 oj0Var) {
        this.h = oj0Var;
        return true;
    }

    @Override // defpackage.m56
    public final void e() {
        q37 q37Var = this.k;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.k = null;
        Object obj = (le5) this.f.getValue();
        m56 m56Var = obj instanceof m56 ? (m56) obj : null;
        if (m56Var != null) {
            m56Var.e();
        }
        this.j = false;
    }

    @Override // defpackage.m56
    public final void g() {
        q37 q37Var = this.k;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.k = null;
        Object obj = (le5) this.f.getValue();
        m56 m56Var = obj instanceof m56 ? (m56) obj : null;
        if (m56Var != null) {
            m56Var.g();
        }
        this.j = false;
    }

    @Override // defpackage.m56
    public final void h() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object obj = (le5) this.f.getValue();
            m56 m56Var = obj instanceof m56 ? (m56) obj : null;
            if (m56Var != null) {
                m56Var.h();
            }
            k();
            this.j = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.le5
    public final long i() {
        le5 le5Var = (le5) this.f.getValue();
        if (le5Var != null) {
            return le5Var.i();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        long jD = q52Var.d();
        if (!xu6.a(this.l, jD)) {
            this.l = jD;
        }
        le5 le5Var = (le5) this.f.getValue();
        if (le5Var != null) {
            le5Var.d(q52Var, q52Var.d(), this.g, this.h);
        }
    }

    public final void k() {
        jx jxVar = this.r;
        if (jxVar == null) {
            return;
        }
        am1 am1Var = this.m;
        nk1 nk1Var = null;
        if (am1Var == null) {
            pd3.o("scope");
            throw null;
        }
        h5 h5Var = new h5(this, jxVar, nk1Var, (byte) 3);
        ql1 ql1VarM = am1Var.m();
        int i = vt7.b;
        sl1 sl1Var = (sl1) ql1VarM.get(sl1.a);
        dm1 dm1Var = dm1.d;
        q37 q37VarC = (sl1Var == null || sl1Var.equals(t02.b)) ? jl8.c(am1Var, t02.b, dm1Var, h5Var) : jl8.c(g49.a(new nx1(am1Var.m())), new ox1(sl1Var), dm1Var, h5Var);
        q37 q37Var = this.k;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.k = q37VarC;
    }

    public final void l(jx jxVar) {
        if (pd3.g(this.r, jxVar)) {
            return;
        }
        this.r = jxVar;
        if (jxVar == null) {
            q37 q37Var = this.k;
            if (q37Var != null) {
                q37Var.c(null);
            }
            this.k = null;
        } else if (this.j) {
            k();
        }
        if (jxVar != null) {
            this.s.m(null, jxVar);
        }
    }

    public final b63 m(b63 b63Var, boolean z) {
        y53 y53VarA = b63.a(b63Var);
        y53VarA.d = new w48(b63Var, this);
        a63 a63Var = b63Var.q;
        if (a63Var.d == null) {
            y53VarA.j = fv6.a;
        }
        if (a63Var.e == null) {
            zj1 zj1Var = this.p;
            int i = vt7.b;
            y53VarA.k = (zj1Var.equals(yj1.b) || zj1Var.equals(yj1.c)) ? vd6.b : vd6.a;
        }
        if (a63Var.f == null) {
            y53VarA.l = pt5.b;
        }
        if (z) {
            z82 z82Var = z82.a;
            y53VarA.g = z82Var;
            y53VarA.h = z82Var;
            y53VarA.i = z82Var;
        }
        return y53VarA.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(defpackage.ox r11) {
        /*
            r10 = this;
            h47 r0 = r10.t
            java.lang.Object r1 = r0.getValue()
            ox r1 = (defpackage.ox) r1
            yp2 r2 = r10.n
            java.lang.Object r11 = r2.invoke(r11)
            ox r11 = (defpackage.ox) r11
            r0.l(r11)
            zj1 r5 = r10.p
            boolean r0 = r11 instanceof defpackage.nx
            r9 = 0
            if (r0 == 0) goto L20
            r0 = r11
            nx r0 = (defpackage.nx) r0
            t87 r0 = r0.b
            goto L29
        L20:
            boolean r0 = r11 instanceof defpackage.lx
            if (r0 == 0) goto L6b
            r0 = r11
            lx r0 = (defpackage.lx) r0
            ya2 r0 = r0.b
        L29:
            b63 r2 = r0.getRequest()
            ke2 r3 = defpackage.e63.a
            java.lang.Object r2 = defpackage.w99.b(r2, r3)
            lm7 r2 = (defpackage.lm7) r2
            pm7 r2 = r2.a(r0)
            boolean r3 = r2 instanceof defpackage.tn1
            if (r3 == 0) goto L6b
            le5 r3 = r1.a()
            boolean r4 = r1 instanceof defpackage.mx
            if (r4 != 0) goto L46
            r3 = r9
        L46:
            le5 r4 = r11.a()
            dr4 r6 = defpackage.w62.b
            tn1 r2 = (defpackage.tn1) r2
            short r2 = r2.b
            a72 r6 = defpackage.a72.MILLISECONDS
            long r6 = defpackage.p89.f(r2, r6)
            boolean r2 = r0 instanceof defpackage.t87
            if (r2 == 0) goto L63
            t87 r0 = (defpackage.t87) r0
            boolean r0 = r0.g
            if (r0 == 0) goto L63
            r0 = 0
        L61:
            r8 = r0
            goto L65
        L63:
            r0 = 1
            goto L61
        L65:
            rn1 r2 = new rn1
            r2.<init>(r3, r4, r5, r6, r8)
            goto L6c
        L6b:
            r2 = r9
        L6c:
            if (r2 != 0) goto L72
            le5 r2 = r11.a()
        L72:
            gf5 r10 = r10.f
            r10.setValue(r2)
            le5 r10 = r1.a()
            le5 r0 = r11.a()
            if (r10 == r0) goto La2
            le5 r10 = r1.a()
            boolean r0 = r10 instanceof defpackage.m56
            if (r0 == 0) goto L8c
            m56 r10 = (defpackage.m56) r10
            goto L8d
        L8c:
            r10 = r9
        L8d:
            if (r10 == 0) goto L92
            r10.g()
        L92:
            le5 r10 = r11.a()
            boolean r11 = r10 instanceof defpackage.m56
            if (r11 == 0) goto L9d
            r9 = r10
            m56 r9 = (defpackage.m56) r9
        L9d:
            if (r9 == 0) goto La2
            r9.h()
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.px.n(ox):void");
    }
}
