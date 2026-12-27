package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t50 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ xi2 g;
    public final /* synthetic */ qq3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t50(xi2 xi2Var, qq3 qq3Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = xi2Var;
        this.h = qq3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((t50) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new t50(this.g, this.h, co0Var, (byte) 0);
            case 1:
                return new t50(this.g, this.h, co0Var, (byte) 1);
            default:
                return new t50(this.g, this.h, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        byte b = this.e;
        qq3 qq3Var = this.h;
        xi2 xi2Var = this.g;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    hm3 hm3Var = xi2Var.a;
                    s50 s50Var = new s50(qq3Var, (byte) 0);
                    this.f = true;
                    hm3.m(hm3Var, s50Var, this);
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
                    hm3 hm3Var2 = xi2Var.a;
                    s50 s50Var2 = new s50(qq3Var, (byte) 1);
                    this.f = true;
                    hm3.m(hm3Var2, s50Var2, this);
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
                    hm3 hm3Var3 = xi2Var.a;
                    s50 s50Var3 = new s50(qq3Var, (byte) 2);
                    this.f = true;
                    hm3.m(hm3Var3, s50Var3, this);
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
