package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class re3 extends o0 implements np0 {
    public final co0 d;

    public re3(co0 co0Var, cp0 cp0Var) {
        super(cp0Var, true);
        this.d = co0Var;
    }

    @Override // defpackage.ys1
    public void A(Object obj) throws gx0 {
        k50.T(xn0.L(this.d), be2.w(obj));
    }

    @Override // defpackage.ys1
    public void C(Object obj) {
        this.d.g(be2.w(obj));
    }

    @Override // defpackage.ys1
    public final boolean U() {
        return true;
    }

    @Override // defpackage.np0
    public final np0 d() {
        co0 co0Var = this.d;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    public void l0() {
    }
}
