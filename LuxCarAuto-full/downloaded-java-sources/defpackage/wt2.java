package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ tu0 g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wt2(tu0 tu0Var, int i, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = tu0Var;
        this.h = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((wt2) l((co0) obj2, (bf3) obj)).n(a94Var);
            case 1:
                return ((wt2) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((wt2) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        int i = this.h;
        tu0 tu0Var = this.g;
        switch (b) {
            case 0:
                return new wt2(tu0Var, i, co0Var, (byte) 0);
            case 1:
                return new wt2(tu0Var, i, co0Var, (byte) 1);
            default:
                return new wt2(tu0Var, i, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        int i = this.h;
        tu0 tu0Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    if (tu0Var.i(this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                tu0Var.t(0.0f, tu0Var.j(i), true);
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    this.f = true;
                    if (tu0Var.f(i - 1, tr1.A(0.0f, 0.0f, null, 7), this) == mp0Var) {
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
                    if (tu0Var.f(i + 1, tr1.A(0.0f, 0.0f, null, 7), this) == mp0Var) {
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
}
