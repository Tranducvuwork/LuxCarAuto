package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cz1 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz1(int i, hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.g = i;
        this.h = hpVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((cz1) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        int i = this.g;
        switch (b) {
            case 0:
                return new cz1((dz1) obj2, i, co0Var);
            default:
                return new cz1(i, (hp) obj2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.h;
        int i = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    vy1 vy1Var = ((dz1) obj2).r;
                    this.f = true;
                    return vy1Var.f(i, this) == mp0Var ? mp0Var : a94Var;
                }
                if (z) {
                    ql0.T(obj);
                    return a94Var;
                }
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    if (i < 0) {
                        return a94Var;
                    }
                    this.f = true;
                    if (r92.z(8000L, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                ((hp) obj2).c();
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz1(dz1 dz1Var, int i, co0 co0Var) {
        super(2, co0Var);
        this.h = dz1Var;
        this.g = i;
    }
}
