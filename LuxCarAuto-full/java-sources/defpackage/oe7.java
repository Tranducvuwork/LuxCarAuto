package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oe7 implements ed7 {
    public final /* synthetic */ se7 a;
    public final /* synthetic */ boolean b;

    public oe7(se7 se7Var, boolean z) {
        this.a = se7Var;
        this.b = z;
    }

    @Override // defpackage.ed7
    public final void a(long j, vj6 vj6Var) {
    }

    @Override // defpackage.ed7
    public final void b() {
        se7 se7Var = this.a;
        se7Var.q(null);
        se7Var.p(null);
        se7Var.u(true);
    }

    @Override // defpackage.ed7
    public final void c() {
        se7 se7Var = this.a;
        se7Var.q(null);
        se7Var.p(null);
        se7Var.u(true);
    }

    @Override // defpackage.ed7
    public final void d() {
        qf7 qf7VarD;
        boolean z = this.b;
        gw2 gw2Var = z ? gw2.b : gw2.c;
        se7 se7Var = this.a;
        se7Var.q(gw2Var);
        long jA = mk6.a(se7Var.j(z));
        mr3 mr3Var = se7Var.d;
        if (mr3Var == null || (qf7VarD = mr3Var.d()) == null) {
            return;
        }
        long jE = qf7VarD.e(jA);
        se7Var.o = jE;
        se7Var.p(new m75(jE));
        se7Var.q = 0L;
        se7Var.t = -1;
        mr3 mr3Var2 = se7Var.d;
        if (mr3Var2 != null) {
            mr3Var2.q.setValue(Boolean.TRUE);
        }
        se7Var.u(false);
    }

    @Override // defpackage.ed7
    public final void e(long j) {
        se7 se7Var = this.a;
        long jF = m75.f(se7Var.q, j);
        se7Var.q = jF;
        se7Var.p(new m75(m75.f(se7Var.o, jF)));
        af7 af7VarL = se7Var.l();
        m75 m75VarG = se7Var.g();
        m75VarG.getClass();
        se7Var.v(af7VarL, m75VarG.a, false, this.b, mf9.n, true, new pw2(9));
        se7Var.u(false);
    }

    @Override // defpackage.ed7
    public final void onCancel() {
    }
}
