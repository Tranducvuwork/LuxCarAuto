package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ xi2 g;
    public final /* synthetic */ e43 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(e43 e43Var, xi2 xi2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.h = e43Var;
        this.g = xi2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((f0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        e43 e43Var = this.h;
        xi2 xi2Var = this.g;
        switch (b) {
            case 0:
                return new f0(e43Var, xi2Var, co0Var);
            case 1:
                return new f0(xi2Var, e43Var, co0Var, (byte) 1);
            default:
                return new f0(xi2Var, e43Var, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        e43 e43Var = this.h;
        xi2 xi2Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    f43 f43Var = new f43(e43Var);
                    this.f = true;
                    if (xi2Var.a(f43Var, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    this.f = true;
                    if (xi2Var.a(e43Var, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    this.f = true;
                    if (xi2Var.a(e43Var, this) == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(xi2 xi2Var, e43 e43Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = xi2Var;
        this.h = e43Var;
    }
}
