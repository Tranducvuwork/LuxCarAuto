package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iu3 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public float f;
    public boolean g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu3(qf0 qf0Var, float f, t74 t74Var, co0 co0Var) {
        super(2, co0Var);
        this.h = qf0Var;
        this.f = f;
        this.j = t74Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((iu3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new iu3((qf0) this.h, this.f, (t74) this.j, co0Var);
            default:
                iu3 iu3Var = new iu3((x64) this.j, co0Var);
                iu3Var.h = obj;
                return iu3Var;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        float fL;
        lp0 lp0Var;
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.j;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.g;
                if (!z) {
                    ql0.T(obj);
                    this.g = true;
                    if (th.a((th) ((qf0) this.h).c, new Float(this.f), (t74) obj2, null, this, 12) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z2 = this.g;
                if (!z2) {
                    ql0.T(obj);
                    lp0 lp0Var2 = (lp0) this.h;
                    fL = fj3.l(lp0Var2.s());
                    lp0Var = lp0Var2;
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    fL = this.f;
                    lp0Var = (lp0) this.h;
                    ql0.T(obj);
                }
                while (tn0.y(lp0Var)) {
                    z01 z01Var = new z01((x64) obj2, fL);
                    this.h = lp0Var;
                    this.f = fL;
                    this.g = true;
                    cp0 cp0Var = this.b;
                    cp0Var.getClass();
                    if (vn0.N(cp0Var).d(z01Var, this) == mp0Var) {
                        break;
                    }
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu3(x64 x64Var, co0 co0Var) {
        super(2, co0Var);
        this.j = x64Var;
    }
}
