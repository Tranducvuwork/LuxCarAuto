package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ tu0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lt2(tu0 tu0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = tu0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((lt2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        tu0 tu0Var = this.g;
        switch (b) {
            case 0:
                return new lt2(tu0Var, co0Var, (byte) 0);
            case 1:
                return new lt2(tu0Var, co0Var, (byte) 1);
            default:
                return new lt2(tu0Var, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object objF;
        Object objF2;
        byte b = this.e;
        tu0 tu0Var = this.g;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (z) {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    yt2 yt2Var = zt2.a;
                    if (tu0Var.k() - 1 < 0 || (objF = tu0Var.f(tu0Var.k() - 1, tr1.A(0.0f, 0.0f, null, 7), this)) != mp0Var) {
                        objF = a94Var;
                    }
                    if (objF == mp0Var) {
                    }
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (z2) {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    yt2 yt2Var2 = zt2.a;
                    if (tu0Var.k() + 1 >= tu0Var.n() || (objF2 = tu0Var.f(tu0Var.k() + 1, tr1.A(0.0f, 0.0f, null, 7), this)) != mp0Var) {
                        objF2 = a94Var;
                    }
                    if (objF2 == mp0Var) {
                    }
                }
                break;
            default:
                boolean z3 = this.f;
                if (z3) {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ql0.T(obj);
                    }
                    break;
                } else {
                    ql0.T(obj);
                    this.f = true;
                    byte b2 = 2;
                    Object objS = xt2.s(tu0Var, zj2.a, new ug(b2, co0Var, b2), this);
                    if (objS != mp0Var) {
                        objS = a94Var;
                    }
                    if (objS == mp0Var) {
                    }
                }
                break;
        }
        return a94Var;
    }
}
