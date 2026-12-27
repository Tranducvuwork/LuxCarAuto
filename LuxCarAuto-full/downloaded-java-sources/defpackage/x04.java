package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x04 implements wz3 {
    public i24 b;
    public final /* synthetic */ z04 d;
    public boolean a = true;
    public xe2 c = is2.p;

    public x04(z04 z04Var) {
        this.d = z04Var;
    }

    @Override // defpackage.wz3
    public final void a(long j, xe2 xe2Var) {
        long j2;
        x14 x14VarD;
        x14 x14VarD2;
        z04 z04Var = this.d;
        if (z04Var.i() && ((aj1) z04Var.r.getValue()) == null) {
            z04Var.q(aj1.c);
            z04Var.t = -1;
            this.a = true;
            this.c = xe2Var;
            z04Var.m();
            m02 m02Var = z04Var.d;
            if (m02Var == null || (x14VarD2 = m02Var.d()) == null || !x14VarD2.c(j)) {
                j2 = j;
                m02 m02Var2 = z04Var.d;
                if (m02Var2 != null && (x14VarD = m02Var2.d()) != null) {
                    int i = z04Var.b.i(x14VarD.b(j2, true));
                    i14 i14VarB = z04.b(z04Var.l().a, uh3.c(i, i));
                    z04Var.e(false);
                    jj1 jj1Var = z04Var.k;
                    if (jj1Var != null) {
                        ((l03) jj1Var).a(0);
                    }
                    z04Var.c.invoke(i14VarB);
                    z04Var.w = new i24(i14VarB.b);
                }
                this.a = false;
            } else {
                if (z04Var.l().a.b.length() == 0) {
                    return;
                }
                z04Var.e(false);
                long jV = z04Var.v(i14.a(z04Var.l(), null, i24.b, 5), j, true, false, this.c, true, new kj1(0));
                j2 = j;
                z04Var.p = new i24(jV);
                this.b = new i24(jV);
            }
            z04Var.r(cj1.a);
            z04Var.o = j2;
            z04Var.p(new so2(j2));
            z04Var.q = 0L;
        }
    }

    @Override // defpackage.wz3
    public final void b() {
        f();
    }

    @Override // defpackage.wz3
    public final void c() {
    }

    @Override // defpackage.wz3
    public final void d() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0092  */
    @Override // defpackage.wz3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(long r10) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x04.e(long):void");
    }

    public final void f() {
        z04 z04Var = this.d;
        z04Var.q(null);
        z04Var.p(null);
        this.c = is2.p;
        z04Var.u(true);
        i24 i24Var = this.b;
        boolean zC = i24.c(i24Var != null ? i24Var.a : z04Var.l().b);
        z04Var.r(zC ? cj1.c : cj1.b);
        m02 m02Var = z04Var.d;
        if (m02Var != null) {
            m02Var.m.setValue(Boolean.valueOf(!zC && ii3.t(z04Var, true)));
        }
        m02 m02Var2 = z04Var.d;
        if (m02Var2 != null) {
            m02Var2.n.setValue(Boolean.valueOf(!zC && ii3.t(z04Var, false)));
        }
        m02 m02Var3 = z04Var.d;
        if (m02Var3 != null) {
            m02Var3.o.setValue(Boolean.valueOf(zC && ii3.t(z04Var, true)));
        }
        if (this.a) {
            z04Var.n(z04Var.p);
        }
        z04Var.p = null;
    }

    @Override // defpackage.wz3
    public final void onCancel() {
        f();
    }
}
