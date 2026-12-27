package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xx1 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ zx1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xx1(zx1 zx1Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = zx1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((xx1) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        zx1 zx1Var = this.g;
        switch (b) {
            case 0:
                return new xx1(zx1Var, co0Var, (byte) 0);
            case 1:
                return new xx1(zx1Var, co0Var, (byte) 1);
            case 2:
                return new xx1(zx1Var, co0Var, (byte) 2);
            case 3:
                return new xx1(zx1Var, co0Var, (byte) 3);
            default:
                return new xx1(zx1Var, co0Var, (byte) 4);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        zx1 zx1Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    th thVar = zx1Var.q;
                    Float f = new Float(1.0f);
                    this.f = true;
                    if (thVar.f(this, f) == mp0Var) {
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
                    th thVar2 = zx1Var.p;
                    yp1 yp1Var = new yp1(0L);
                    this.f = true;
                    if (thVar2.f(this, yp1Var) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                zx1Var.d(0L);
                zx1Var.h.setValue(Boolean.FALSE);
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    th thVar3 = zx1Var.p;
                    this.f = true;
                    if (thVar3.g(this) == mp0Var) {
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
                    th thVar4 = zx1Var.q;
                    this.f = true;
                    if (thVar4.g(this) == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    th thVar5 = zx1Var.q;
                    this.f = true;
                    if (thVar5.g(this) == mp0Var) {
                    }
                } else if (!z5) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
