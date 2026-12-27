package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class qe6 extends t0 implements cm1 {
    public final nk1 d;

    public qe6(nk1 nk1Var, ql1 ql1Var) {
        super(ql1Var, true);
        this.d = nk1Var;
    }

    @Override // defpackage.df3
    public final boolean T() {
        return true;
    }

    @Override // defpackage.cm1
    public final cm1 getCallerFrame() {
        nk1 nk1Var = this.d;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    public void k0() {
    }

    @Override // defpackage.df3
    public void v(Object obj) throws n02 {
        q19.k(cf9.d(this.d), e29.d(obj));
    }

    @Override // defpackage.df3
    public void y(Object obj) {
        this.d.resumeWith(e29.d(obj));
    }
}
