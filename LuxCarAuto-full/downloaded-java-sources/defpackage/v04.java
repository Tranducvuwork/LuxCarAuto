package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v04 implements wz3 {
    public final /* synthetic */ z04 a;

    public v04(z04 z04Var) {
        this.a = z04Var;
    }

    @Override // defpackage.wz3
    public final void a(long j, xe2 xe2Var) {
        x14 x14VarD;
        z04 z04Var = this.a;
        long jA = th3.a(z04Var.j(true));
        m02 m02Var = z04Var.d;
        if (m02Var == null || (x14VarD = m02Var.d()) == null) {
            return;
        }
        long jE = x14VarD.e(jA);
        z04Var.o = jE;
        z04Var.p(new so2(jE));
        z04Var.q = 0L;
        z04Var.q(aj1.a);
        z04Var.u(false);
    }

    @Override // defpackage.wz3
    public final void b() {
        z04 z04Var = this.a;
        z04Var.q(null);
        z04Var.p(null);
    }

    @Override // defpackage.wz3
    public final void c() {
        z04 z04Var = this.a;
        z04Var.q(null);
        z04Var.p(null);
    }

    @Override // defpackage.wz3
    public final void d() {
    }

    @Override // defpackage.wz3
    public final void e(long j) {
        x14 x14VarD;
        jj1 jj1Var;
        z04 z04Var = this.a;
        z04Var.q = so2.f(z04Var.q, j);
        m02 m02Var = z04Var.d;
        if (m02Var == null || (x14VarD = m02Var.d()) == null) {
            return;
        }
        z04Var.p(new so2(so2.f(z04Var.o, z04Var.q)));
        wo2 wo2Var = z04Var.b;
        so2 so2VarG = z04Var.g();
        so2VarG.getClass();
        int i = wo2Var.i(x14VarD.b(so2VarG.a, true));
        long jC = uh3.c(i, i);
        if (i24.b(jC, z04Var.l().b)) {
            return;
        }
        m02 m02Var2 = z04Var.d;
        if ((m02Var2 == null || ((Boolean) m02Var2.q.getValue()).booleanValue()) && (jj1Var = z04Var.k) != null) {
            ((l03) jj1Var).a(9);
        }
        z04Var.c.invoke(z04.b(z04Var.l().a, jC));
        z04Var.w = new i24(jC);
    }

    @Override // defpackage.wz3
    public final void onCancel() {
    }
}
