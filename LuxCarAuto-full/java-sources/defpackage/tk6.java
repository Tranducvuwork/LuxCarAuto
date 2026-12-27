package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk6 implements ed7 {
    public long a = 9205357640488583168L;
    public long b = 0;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ uk6 d;

    public tk6(boolean z, uk6 uk6Var) {
        this.c = z;
        this.d = uk6Var;
    }

    @Override // defpackage.ed7
    public final void a(long j, vj6 vj6Var) {
        uk6 uk6Var = this.d;
        if (uk6Var.f() != null) {
            uj6 uj6VarI = uk6Var.i();
            uj6VarI.getClass();
            boolean z = this.c;
            Object objE = uk6Var.a.c.e((z ? uj6VarI.a : uj6VarI.b).c);
            if (objE == null) {
                r93.d("SelectionRegistrar should contain the current selection's selectableIds");
                p05.n();
                return;
            }
            bu4 bu4Var = (bu4) objE;
            nk3 nk3VarC = bu4Var.c();
            if (nk3VarC == null) {
                r93.d("Current selectable should have layout coordinates.");
                p05.n();
                return;
            }
            long jA = bu4Var.a(uj6VarI, z);
            if ((9223372034707292159L & jA) == 9205357640488583168L) {
                return;
            }
            this.a = uk6Var.m().K(nk3VarC, mk6.a(jA));
            this.b = 0L;
        }
    }

    @Override // defpackage.ed7
    public final void b() {
        uk6 uk6Var = this.d;
        uk6Var.p(true);
        uk6Var.r.setValue(null);
        uk6Var.s.setValue(null);
    }

    @Override // defpackage.ed7
    public final void c() {
        uk6 uk6Var = this.d;
        uk6Var.p(true);
        uk6Var.r.setValue(null);
        uk6Var.s.setValue(null);
    }

    @Override // defpackage.ed7
    public final void d() {
        uj6 uj6VarI;
        nk3 nk3VarC;
        boolean z = this.c;
        uk6 uk6Var = this.d;
        if ((z ? (m75) uk6Var.p.getValue() : (m75) uk6Var.q.getValue()) == null || (uj6VarI = uk6Var.i()) == null) {
            return;
        }
        bu4 bu4VarC = uk6Var.c(z ? uj6VarI.a : uj6VarI.b);
        if (bu4VarC == null || (nk3VarC = bu4VarC.c()) == null) {
            return;
        }
        long jA = bu4VarC.a(uj6VarI, z);
        if ((9223372034707292159L & jA) != 9205357640488583168L) {
            uk6Var.s.setValue(new m75(uk6Var.m().K(nk3VarC, mk6.a(jA))));
            uk6Var.r.setValue(z ? gw2.b : gw2.c);
            uk6Var.p(false);
        }
    }

    @Override // defpackage.ed7
    public final void e(long j) {
        uk6 uk6Var = this.d;
        if (uk6Var.f() != null) {
            long jF = m75.f(this.b, j);
            this.b = jF;
            long jF2 = m75.f(this.a, jF);
            if (uk6Var.s(jF2, this.a, this.c, mf9.n)) {
                this.a = jF2;
                this.b = 0L;
            }
        }
    }

    @Override // defpackage.ed7
    public final void onCancel() {
        uk6 uk6Var = this.d;
        uk6Var.p(true);
        uk6Var.r.setValue(null);
        uk6Var.s.setValue(null);
    }
}
