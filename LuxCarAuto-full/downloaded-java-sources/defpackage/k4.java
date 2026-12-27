package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ n4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k4(n4 n4Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((k4) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        n4 n4Var = this.g;
        switch (b) {
            case 0:
                return new k4(n4Var, co0Var, (byte) 0);
            case 1:
                return new k4(n4Var, co0Var, (byte) 1);
            case 2:
                return new k4(n4Var, co0Var, (byte) 2);
            case 3:
                return new k4(n4Var, co0Var, (byte) 3);
            case 4:
                return new k4(n4Var, co0Var, (byte) 4);
            default:
                return new k4(n4Var, co0Var, (byte) 5);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        n4 n4Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    e50 e50Var = n4Var.r;
                    this.f = true;
                    if (e50Var.o(this) == mp0Var) {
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
                    if (n4Var.p(this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    this.f = true;
                    if (n4Var.n(this) == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 3:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    this.f = true;
                    if (n4Var.l(false, this) == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 4:
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    this.f = true;
                    if (n4Var.m(this) == mp0Var) {
                    }
                } else if (!z5) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z6 = this.f;
                if (!z6) {
                    ql0.T(obj);
                    this.f = true;
                    if (n4Var.n(this) == mp0Var) {
                    }
                } else if (!z6) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
