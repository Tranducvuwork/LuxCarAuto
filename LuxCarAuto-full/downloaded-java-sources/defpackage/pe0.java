package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pe0 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ se0 h;
    public final /* synthetic */ e81 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe0(se0 se0Var, e81 e81Var, Object obj, co0 co0Var) {
        super(2, co0Var);
        this.h = se0Var;
        this.j = e81Var;
        this.g = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((pe0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        e81 e81Var = this.j;
        se0 se0Var = this.h;
        switch (b) {
            case 0:
                return new pe0(se0Var, e81Var, this.g, co0Var);
            default:
                pe0 pe0Var = new pe0(se0Var, e81Var, co0Var);
                pe0Var.g = obj;
                return pe0Var;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    ne1 ne1Var = this.h.e;
                    Object obj2 = this.g;
                    this.f = true;
                    if (ne1Var.a(this.j, obj2, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                lp0 lp0Var = (lp0) this.g;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    n83 n83Var = new n83();
                    se0 se0Var = this.h;
                    d81 d81Var = se0Var.d;
                    re0 re0Var = new re0(n83Var, lp0Var, se0Var, this.j, (byte) 0);
                    this.g = null;
                    this.f = true;
                    if (d81Var.a(re0Var, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pe0(se0 se0Var, e81 e81Var, co0 co0Var) {
        super(2, co0Var);
        this.h = se0Var;
        this.j = e81Var;
    }
}
