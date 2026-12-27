package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n90 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ ic0 f;
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n90(ic0 ic0Var, int i, co0 co0Var) {
        super(2, co0Var);
        this.f = ic0Var;
        this.g = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((n90) l((co0) obj2, (lp0) obj)).n(a94.a);
        return mp0.a;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new n90(this.f, this.g, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        if (b == 0) {
            ql0.T(obj);
            this.e = (byte) 1;
            if (r92.z(450L, this) != mp0Var) {
            }
            return mp0Var;
        }
        if (b != 1 && b != 2) {
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        do {
            ic0 ic0Var = this.f;
            byte b2 = this.g;
            ic0Var.a(b2, false);
            ic0Var.a(b2, true);
            this.e = (byte) 2;
        } while (r92.z(120L, this) != mp0Var);
        return mp0Var;
    }
}
