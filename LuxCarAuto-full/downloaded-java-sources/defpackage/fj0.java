package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fj0 extends ys1 {
    public final Object i0(co0 co0Var) {
        Object objP;
        do {
            objP = P();
            if (!(objP instanceof nn1)) {
                if (objP instanceof ij0) {
                    throw ((ij0) objP).a;
                }
                return k50.c0(objP);
            }
        } while (e0(objP) < 0);
        vs1 vs1Var = new vs1(xn0.L(co0Var), this);
        vs1Var.t();
        vs1Var.x(new c70(r92.N(this, true, new xa3(vs1Var)), (byte) 1));
        return vs1Var.q();
    }
}
