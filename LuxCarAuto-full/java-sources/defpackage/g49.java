package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class g49 {
    public static final o68 a = new o68(0.31006f, 0.31616f);
    public static final o68 b = new o68(0.34567f, 0.3585f);
    public static final o68 c = new o68(0.32168f, 0.33767f);
    public static final o68 d = new o68(0.31271f, 0.32902f);
    public static final float[] e = {0.964212f, 1.0f, 0.825188f};

    public static final mk1 a(ql1 ql1Var) {
        if (ql1Var.get(rf9.g) == null) {
            ql1Var = ql1Var.plus(new ye3(null));
        }
        return new mk1(ql1Var);
    }

    public static final mk1 b() {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        return new mk1(mt7.k(w87VarC, q74.a));
    }

    public static final void c(am1 am1Var, CancellationException cancellationException) {
        we3 we3Var = (we3) am1Var.m().get(rf9.g);
        if (we3Var != null) {
            we3Var.c(cancellationException);
        } else {
            gs1.l(am1Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final Object d(mq2 mq2Var, nk1 nk1Var) {
        qe6 qe6Var = new qe6(nk1Var, nk1Var.getContext());
        return y29.b(qe6Var, true, qe6Var, mq2Var);
    }

    public static final int e(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean f(am1 am1Var) {
        we3 we3Var = (we3) am1Var.m().get(rf9.g);
        if (we3Var != null) {
            return we3Var.b();
        }
        return true;
    }
}
