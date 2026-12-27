package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bt extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public final /* synthetic */ hp g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt(boolean z, hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = hpVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((bt) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
            default:
                return ((bt) l(co0Var, lp0Var)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new bt(this.f, this.g, co0Var);
            default:
                return new bt(this.g, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        hp hpVar = this.g;
        switch (b) {
            case 0:
                ql0.T(obj);
                if (this.f) {
                    hpVar.C();
                }
                break;
            default:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    if (((jf1) hpVar.h0.getValue()) != null) {
                        this.f = true;
                        Object objZ = r92.z(4000L, this);
                        mp0 mp0Var = mp0.a;
                        if (objZ == mp0Var) {
                        }
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                hpVar.h0.setValue(null);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt(hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.g = hpVar;
    }
}
