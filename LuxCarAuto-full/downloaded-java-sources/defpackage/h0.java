package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ j0 g;
    public final /* synthetic */ e43 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h0(j0 j0Var, e43 e43Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = j0Var;
        this.h = e43Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((h0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        e43 e43Var = this.h;
        j0 j0Var = this.g;
        switch (b) {
            case 0:
                return new h0(j0Var, e43Var, co0Var, (byte) 0);
            case 1:
                return new h0(j0Var, e43Var, co0Var, (byte) 1);
            case 2:
                return new h0(j0Var, e43Var, co0Var, (byte) 2);
            default:
                return new h0(j0Var, e43Var, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        e43 e43Var = this.h;
        j0 j0Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    xi2 xi2Var = j0Var.s;
                    if (xi2Var != null) {
                        d43 d43Var = new d43(e43Var);
                        this.f = true;
                        if (xi2Var.a(d43Var, this) == mp0Var) {
                        }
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
                    xi2 xi2Var2 = j0Var.s;
                    if (xi2Var2 != null) {
                        d43 d43Var2 = new d43(e43Var);
                        this.f = true;
                        if (xi2Var2.a(d43Var2, this) == mp0Var) {
                        }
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
                    xi2 xi2Var3 = j0Var.s;
                    if (xi2Var3 != null) {
                        this.f = true;
                        if (xi2Var3.a(e43Var, this) == mp0Var) {
                        }
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    xi2 xi2Var4 = j0Var.s;
                    if (xi2Var4 != null) {
                        f43 f43Var = new f43(e43Var);
                        this.f = true;
                        if (xi2Var4.a(f43Var, this) == mp0Var) {
                        }
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
