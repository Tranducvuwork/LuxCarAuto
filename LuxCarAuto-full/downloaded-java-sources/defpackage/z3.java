package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ wd1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z3(wd1 wd1Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((z3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        wd1 wd1Var = this.f;
        switch (b) {
            case 0:
                return new z3(wd1Var, co0Var, (byte) 0);
            case 1:
                return new z3(wd1Var, co0Var, (byte) 1);
            case 2:
                return new z3(wd1Var, co0Var, (byte) 2);
            default:
                return new z3(wd1Var, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Object sa3Var2;
        byte b = this.e;
        wd1 wd1Var = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                return wd1Var.invoke();
            case 1:
                ql0.T(obj);
                return wd1Var.invoke();
            case 2:
                ql0.T(obj);
                try {
                    sa3Var = wd1Var.invoke();
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                return sa3Var instanceof sa3 ? Boolean.FALSE : sa3Var;
            default:
                ql0.T(obj);
                try {
                    sa3Var2 = wd1Var.invoke();
                    break;
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                return sa3Var2 instanceof sa3 ? Boolean.FALSE : sa3Var2;
        }
    }
}
