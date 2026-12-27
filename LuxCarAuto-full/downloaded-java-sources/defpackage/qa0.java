package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qa0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ ua0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qa0(ua0 ua0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = ua0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((qa0) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((qa0) l(co0Var, lp0Var)).n(a94Var);
                return mp0.a;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new qa0(this.g, co0Var, (byte) 0);
            default:
                return new qa0(this.g, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        ua0 ua0Var = this.g;
        mp0 mp0Var = mp0.a;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    ua0Var.i(this);
                    return mp0Var;
                }
                if (z) {
                    ql0.T(obj);
                    return a94.a;
                }
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    q73 q73Var = ua0Var.d.j;
                    o6 o6Var = new o6((Object) ua0Var, co0Var, (byte) 7);
                    q73Var.getClass();
                    this.f = true;
                    if (r92.u(q73Var, o6Var, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                b.q("SharedFlow never completes, this call should never return.");
                return null;
        }
    }
}
