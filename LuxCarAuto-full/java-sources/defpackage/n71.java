package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n71 implements oq2 {
    public final /* synthetic */ long a;

    public n71(long j) {
        this.a = j;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        ((Number) obj3).intValue();
        mq2 mq2VarG = t71.g(null, this.a, ir2Var);
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = dj8.b(mq2VarG);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        if (mq2VarG != null) {
            ex4Var.setValue(mq2VarG);
        }
        lc4 lc4VarC = om0.c(l91.f, false);
        int iQ = k29.q(ir2Var);
        jj5 jj5VarO = ir2Var.o();
        lr4 lr4VarE = s29.e(ir2Var, ir4.b);
        rf1.A.getClass();
        ir2Var.h0();
        if (ir2Var.S) {
            ir2Var.n(nl3.d0);
        } else {
            ir2Var.q0();
        }
        g39.e(dr4.j, ir2Var, lc4VarC);
        g39.e(dr4.h, ir2Var, jj5VarO);
        bf1 bf1Var = dr4.k;
        if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iQ))) {
            ju5.t(iQ, ir2Var, iQ, bf1Var);
        }
        g39.e(dr4.g, ir2Var, lr4VarE);
        mq2 mq2Var = (mq2) ex4Var.getValue();
        if (mq2Var == null) {
            ir2Var.d0(-1538103400);
        } else {
            ir2Var.d0(-326710903);
            mq2Var.invoke(ir2Var, 0);
        }
        ir2Var.s(false);
        ir2Var.s(true);
        return vq7.a;
    }
}
