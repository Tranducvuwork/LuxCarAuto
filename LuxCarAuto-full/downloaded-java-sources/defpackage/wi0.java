package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wi0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ xi0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi0(xi0 xi0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = xi0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((wi0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        xi0 xi0Var = this.g;
        switch (b) {
            case 0:
                return new wi0(xi0Var, co0Var, (byte) 0);
            case 1:
                return new wi0(xi0Var, co0Var, (byte) 1);
            default:
                return new wi0(xi0Var, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        xi0 xi0Var = this.g;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    long jB = ((ye4) ql0.o(xi0Var, wl0.t)).b();
                    this.f = true;
                    if (r92.z(jB, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                wd1 wd1Var = xi0Var.P;
                if (wd1Var != null) {
                    wd1Var.invoke();
                }
                if (xi0Var.Q) {
                    ((l03) ((jj1) ql0.o(xi0Var, wl0.l))).a(0);
                }
                xi0Var.X = true;
                tt3 tt3Var = xi0Var.V;
                if (tt3Var != null) {
                    tt3Var.a(null);
                }
                xi0Var.V = null;
                xi0Var.U = null;
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    long jB2 = ((ye4) ql0.o(xi0Var, wl0.t)).b();
                    this.f = true;
                    if (r92.z(jB2, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                wd1 wd1Var2 = xi0Var.P;
                if (wd1Var2 != null) {
                    wd1Var2.invoke();
                }
                if (xi0Var.Q) {
                    ((l03) ((jj1) ql0.o(xi0Var, wl0.l))).a(0);
                }
                xi0Var.e0 = true;
                tt3 tt3Var2 = xi0Var.c0;
                if (tt3Var2 != null) {
                    tt3Var2.a(null);
                }
                xi0Var.c0 = null;
                xi0Var.b0 = null;
                break;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    long jB3 = ((ye4) ql0.o(xi0Var, wl0.t)).b();
                    this.f = true;
                    if (r92.z(jB3, this) == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                wd1 wd1Var3 = xi0Var.P;
                if (wd1Var3 != null) {
                    wd1Var3.invoke();
                }
                break;
        }
        return a94Var;
    }
}
