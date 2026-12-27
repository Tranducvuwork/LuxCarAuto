package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o90 extends sw3 implements me1 {
    public tt3 e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ c43 j;
    public final /* synthetic */ ic0 k;
    public final /* synthetic */ byte l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public o90(boolean z, c43 c43Var, ic0 ic0Var, int i, co0 co0Var) {
        super(2, co0Var);
        this.h = z;
        this.j = c43Var;
        this.k = ic0Var;
        this.l = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((o90) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        o90 o90Var = new o90(this.h, this.j, this.k, this.l, co0Var);
        o90Var.g = obj;
        return o90Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        tt3 tt3Var;
        lp0 lp0Var = (lp0) this.g;
        boolean z = this.f;
        if (!z) {
            ql0.T(obj);
            tt3 tt3VarX = this.h ? v74.x(lp0Var, null, null, new n90(this.k, this.l, null), 3) : null;
            this.g = null;
            this.e = tt3VarX;
            this.f = true;
            Object objE = this.j.e(this);
            mp0 mp0Var = mp0.a;
            if (objE == mp0Var) {
                return mp0Var;
            }
            tt3Var = tt3VarX;
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tt3Var = this.e;
            ql0.T(obj);
        }
        if (tt3Var == null) {
            return null;
        }
        tt3Var.a(null);
        return a94.a;
    }
}
