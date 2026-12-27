package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rc0 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ sc0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ long h;
    public final /* synthetic */ String j;
    public final /* synthetic */ dg1 k;
    public final /* synthetic */ wd1 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc0(sc0 sc0Var, int i, long j, String str, dg1 dg1Var, wd1 wd1Var, co0 co0Var) {
        super(2, co0Var);
        this.f = sc0Var;
        this.g = i;
        this.h = j;
        this.j = str;
        this.k = dg1Var;
        this.l = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((rc0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new rc0(this.f, this.g, this.h, this.j, this.k, this.l, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            this.e = true;
            Object objZ = r92.z(600L, this);
            mp0 mp0Var = mp0.a;
            if (objZ == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        sc0 sc0Var = this.f;
        sc0Var.M0 = null;
        sc0Var.L0 = null;
        sc0Var.K0 = 0;
        sc0Var.P0 = this.g;
        sc0Var.Q0 = this.h;
        sc0Var.H(zn2.r("car key ", this.j, ": single press (pressing twice: ", this.k.name(), ")"));
        this.l.invoke();
        return a94.a;
    }
}
