package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o10 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ t54 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o10(t54 t54Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = t54Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((o10) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                o10 o10Var = new o10(this.g, (co0) obj2, (byte) 1);
                o10Var.f = zBooleanValue;
                o10Var.n(a94Var);
                return a94Var;
            default:
                return ((o10) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        t54 t54Var = this.g;
        switch (b) {
            case 0:
                return new o10(t54Var, co0Var, (byte) 0);
            case 1:
                o10 o10Var = new o10(t54Var, co0Var, (byte) 1);
                o10Var.f = ((Boolean) obj).booleanValue();
                return o10Var;
            default:
                return new o10(t54Var, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        t54 t54Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    if (t54Var.c(zj2.a, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 1:
                ql0.T(obj);
                if (!this.f) {
                    t54Var.a();
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    this.f = true;
                    if (t54Var.c(zj2.b, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return a94Var;
    }
}
