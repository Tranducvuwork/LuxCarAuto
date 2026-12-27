package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l90 extends sw3 implements me1 {
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ r23 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ float j;
    public final /* synthetic */ ic0 k;
    public final /* synthetic */ vj2 l;
    public final /* synthetic */ jj1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l90(r23 r23Var, vj2 vj2Var, float f, ic0 ic0Var, vj2 vj2Var2, jj1 jj1Var, co0 co0Var) {
        super(2, co0Var);
        this.g = r23Var;
        this.h = vj2Var;
        this.j = f;
        this.k = ic0Var;
        this.l = vj2Var2;
        this.m = jj1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((l90) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        l90 l90Var = new l90(this.g, this.h, this.j, this.k, this.l, this.m, co0Var);
        l90Var.f = obj;
        return l90Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        lp0 lp0Var = (lp0) this.f;
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            r23 r23Var = this.g;
            float density = ((yw3) r23Var).getDensity();
            k90 k90Var = new k90(this.h, new n83(), this.j, this.k, density, lp0Var, this.l, this.m, null);
            this.f = null;
            this.e = true;
            Object objI = ul0.i(r23Var, k90Var, this);
            mp0 mp0Var = mp0.a;
            if (objI == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        return a94.a;
    }
}
