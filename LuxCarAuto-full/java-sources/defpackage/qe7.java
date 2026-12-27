package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe7 implements ed7 {
    public ag7 b;
    public final /* synthetic */ se7 d;
    public boolean a = true;
    public vj6 c = mf9.k;

    public qe7(se7 se7Var) {
        this.d = se7Var;
    }

    @Override // defpackage.ed7
    public final void a(long j, vj6 vj6Var) {
        long j2;
        qf7 qf7VarD;
        qf7 qf7VarD2;
        se7 se7Var = this.d;
        if (se7Var.i() && ((gw2) se7Var.r.getValue()) == null) {
            se7Var.q(gw2.c);
            se7Var.t = -1;
            this.a = true;
            this.c = vj6Var;
            se7Var.m();
            mr3 mr3Var = se7Var.d;
            if (mr3Var == null || (qf7VarD2 = mr3Var.d()) == null || !qf7VarD2.c(j)) {
                j2 = j;
                mr3 mr3Var2 = se7Var.d;
                if (mr3Var2 != null && (qf7VarD = mr3Var2.d()) != null) {
                    int iM = se7Var.b.m(qf7VarD.b(j2, true));
                    af7 af7VarB = se7.b(se7Var.l().a, yq8.a(iM, iM));
                    se7Var.e(false);
                    ow2 ow2Var = se7Var.k;
                    if (ow2Var != null) {
                        ow2Var.a(0);
                    }
                    se7Var.c.invoke(af7VarB);
                    se7Var.w = new ag7(af7VarB.b);
                }
                this.a = false;
            } else {
                if (se7Var.l().a.b.length() == 0) {
                    return;
                }
                se7Var.e(false);
                long jV = se7Var.v(af7.a(se7Var.l(), null, ag7.b, 5), j, true, false, this.c, true, new pw2(0));
                j2 = j;
                se7Var.p = new ag7(jV);
                this.b = new ag7(jV);
            }
            se7Var.r(iw2.a);
            se7Var.o = j2;
            se7Var.p(new m75(j2));
            se7Var.q = 0L;
        }
    }

    @Override // defpackage.ed7
    public final void b() {
        f();
    }

    @Override // defpackage.ed7
    public final void c() {
    }

    @Override // defpackage.ed7
    public final void d() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0092  */
    @Override // defpackage.ed7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(long r10) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qe7.e(long):void");
    }

    public final void f() {
        se7 se7Var = this.d;
        se7Var.q(null);
        se7Var.p(null);
        this.c = mf9.k;
        se7Var.u(true);
        ag7 ag7Var = this.b;
        boolean zC = ag7.c(ag7Var != null ? ag7Var.a : se7Var.l().b);
        se7Var.r(zC ? iw2.c : iw2.b);
        mr3 mr3Var = se7Var.d;
        if (mr3Var != null) {
            mr3Var.m.setValue(Boolean.valueOf(!zC && tp8.d(se7Var, true)));
        }
        mr3 mr3Var2 = se7Var.d;
        if (mr3Var2 != null) {
            mr3Var2.n.setValue(Boolean.valueOf(!zC && tp8.d(se7Var, false)));
        }
        mr3 mr3Var3 = se7Var.d;
        if (mr3Var3 != null) {
            mr3Var3.o.setValue(Boolean.valueOf(zC && tp8.d(se7Var, true)));
        }
        if (this.a) {
            se7Var.n(se7Var.p);
        }
        se7Var.p = null;
    }

    @Override // defpackage.ed7
    public final void onCancel() {
        f();
    }
}
