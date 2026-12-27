package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ru extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ hp f;
    public final /* synthetic */ tn2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ru(hp hpVar, tn2 tn2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = hpVar;
        this.g = tn2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((ru) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((ru) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ru(this.f, this.g, co0Var, (byte) 0);
            default:
                return new ru(this.f, this.g, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        tn2 tn2Var = this.g;
        hp hpVar = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                if (hpVar.x() > 0) {
                    tn2Var.p();
                }
                break;
            default:
                ql0.T(obj);
                if (hpVar.x() > 0) {
                    tn2Var.p();
                }
                break;
        }
        return a94Var;
    }
}
