package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w04 implements wz3 {
    public final /* synthetic */ z04 a;
    public final /* synthetic */ boolean b;

    public w04(z04 z04Var, boolean z) {
        this.a = z04Var;
        this.b = z;
    }

    @Override // defpackage.wz3
    public final void a(long j, xe2 xe2Var) {
    }

    @Override // defpackage.wz3
    public final void b() {
        z04 z04Var = this.a;
        z04Var.q(null);
        z04Var.p(null);
        z04Var.u(true);
    }

    @Override // defpackage.wz3
    public final void c() {
        z04 z04Var = this.a;
        z04Var.q(null);
        z04Var.p(null);
        z04Var.u(true);
    }

    @Override // defpackage.wz3
    public final void d() {
        x14 x14VarD;
        boolean z = this.b;
        aj1 aj1Var = z ? aj1.b : aj1.c;
        z04 z04Var = this.a;
        z04Var.q(aj1Var);
        long jA = th3.a(z04Var.j(z));
        m02 m02Var = z04Var.d;
        if (m02Var == null || (x14VarD = m02Var.d()) == null) {
            return;
        }
        long jE = x14VarD.e(jA);
        z04Var.o = jE;
        z04Var.p(new so2(jE));
        z04Var.q = 0L;
        z04Var.t = -1;
        m02 m02Var2 = z04Var.d;
        if (m02Var2 != null) {
            m02Var2.q.setValue(Boolean.TRUE);
        }
        z04Var.u(false);
    }

    @Override // defpackage.wz3
    public final void e(long j) {
        z04 z04Var = this.a;
        long jF = so2.f(z04Var.q, j);
        z04Var.q = jF;
        z04Var.p(new so2(so2.f(z04Var.o, jF)));
        i14 i14VarL = z04Var.l();
        so2 so2VarG = z04Var.g();
        so2VarG.getClass();
        z04Var.v(i14VarL, so2VarG.a, false, this.b, is2.s, true, new kj1(9));
        z04Var.u(false);
    }

    @Override // defpackage.wz3
    public final void onCancel() {
    }
}
