package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne7 implements ed7 {
    public final /* synthetic */ se7 a;

    public ne7(se7 se7Var) {
        this.a = se7Var;
    }

    @Override // defpackage.ed7
    public final void a(long j, vj6 vj6Var) {
        qf7 qf7VarD;
        se7 se7Var = this.a;
        long jA = mk6.a(se7Var.j(true));
        mr3 mr3Var = se7Var.d;
        if (mr3Var == null || (qf7VarD = mr3Var.d()) == null) {
            return;
        }
        long jE = qf7VarD.e(jA);
        se7Var.o = jE;
        se7Var.p(new m75(jE));
        se7Var.q = 0L;
        se7Var.q(gw2.a);
        se7Var.u(false);
    }

    @Override // defpackage.ed7
    public final void b() {
        se7 se7Var = this.a;
        se7Var.q(null);
        se7Var.p(null);
    }

    @Override // defpackage.ed7
    public final void c() {
        se7 se7Var = this.a;
        se7Var.q(null);
        se7Var.p(null);
    }

    @Override // defpackage.ed7
    public final void d() {
    }

    @Override // defpackage.ed7
    public final void e(long j) {
        qf7 qf7VarD;
        ow2 ow2Var;
        se7 se7Var = this.a;
        se7Var.q = m75.f(se7Var.q, j);
        mr3 mr3Var = se7Var.d;
        if (mr3Var == null || (qf7VarD = mr3Var.d()) == null) {
            return;
        }
        se7Var.p(new m75(m75.f(se7Var.o, se7Var.q)));
        p75 p75Var = se7Var.b;
        m75 m75VarG = se7Var.g();
        m75VarG.getClass();
        int iM = p75Var.m(qf7VarD.b(m75VarG.a, true));
        long jA = yq8.a(iM, iM);
        if (ag7.b(jA, se7Var.l().b)) {
            return;
        }
        mr3 mr3Var2 = se7Var.d;
        if ((mr3Var2 == null || ((Boolean) mr3Var2.q.getValue()).booleanValue()) && (ow2Var = se7Var.k) != null) {
            ow2Var.a(9);
        }
        se7Var.c.invoke(se7.b(se7Var.l().a, jA));
        se7Var.w = new ag7(jA);
    }

    @Override // defpackage.ed7
    public final void onCancel() {
    }
}
