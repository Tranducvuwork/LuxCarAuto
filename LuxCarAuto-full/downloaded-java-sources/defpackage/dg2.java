package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dg2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ sm3 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg2(sm3 sm3Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = sm3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((dg2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        sm3 sm3Var = this.g;
        switch (b) {
            case 0:
                return new dg2(sm3Var, co0Var, (byte) 0);
            case 1:
                return new dg2(sm3Var, co0Var, (byte) 1);
            case 2:
                return new dg2(sm3Var, co0Var, (byte) 2);
            case 3:
                return new dg2(sm3Var, co0Var, (byte) 3);
            case 4:
                return new dg2(sm3Var, co0Var, (byte) 4);
            case 5:
                return new dg2(sm3Var, co0Var, (byte) 5);
            case 6:
                return new dg2(sm3Var, co0Var, (byte) 6);
            default:
                return new dg2(sm3Var, co0Var, (byte) 7);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        sm3 sm3Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    if (sm3Var.e(this) == mp0Var) {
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
                    if (sm3Var.c(this) == mp0Var) {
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
                    if (sm3Var.f(this) == mp0Var) {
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
                    if (sm3Var.c(this) == mp0Var) {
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
                    if (sm3Var.b(this) == mp0Var) {
                    }
                } else if (!z5) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 5:
                boolean z6 = this.f;
                if (!z6) {
                    ql0.T(obj);
                    this.f = true;
                    if (sm3Var.f(this) == mp0Var) {
                    }
                } else if (!z6) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 6:
                boolean z7 = this.f;
                if (!z7) {
                    ql0.T(obj);
                    this.f = true;
                    if (sm3Var.b(this) == mp0Var) {
                    }
                } else if (!z7) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z8 = this.f;
                if (!z8) {
                    ql0.T(obj);
                    this.f = true;
                    if (sm3Var.e(this) == mp0Var) {
                    }
                } else if (!z8) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
