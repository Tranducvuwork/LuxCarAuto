package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ n4 g;
    public final /* synthetic */ vj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v8(n4 n4Var, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((v8) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new v8(this.g, this.h, co0Var, (byte) 0);
            default:
                return new v8(this.g, this.h, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.h;
        n4 n4Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    obj = n4Var.p(this);
                    if (obj == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    vj2Var.setValue(x8.D("network"));
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    this.f = true;
                    obj = n4Var.p(this);
                    if (obj == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    vj2Var.setValue(x8.D("network"));
                }
                break;
        }
        return a94Var;
    }
}
