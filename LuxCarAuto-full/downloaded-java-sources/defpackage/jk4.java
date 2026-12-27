package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk4 extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ fv g;
    public final /* synthetic */ th h;
    public final /* synthetic */ lp0 j;
    public final /* synthetic */ uu2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk4(int i, fv fvVar, th thVar, lp0 lp0Var, uu2 uu2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = i;
        this.g = fvVar;
        this.h = thVar;
        this.j = lp0Var;
        this.k = uu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((jk4) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new jk4(this.f, this.g, this.h, this.j, this.k, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        a94 a94Var = a94.a;
        int i = this.f;
        if (!z) {
            ql0.T(obj);
            if (i >= 2) {
                long j = ((long) this.g.b0) * 1000;
                this.e = true;
                Object objZ = r92.z(j, this);
                mp0 mp0Var = mp0.a;
                if (objZ == mp0Var) {
                    return mp0Var;
                }
            }
            return a94Var;
        }
        if (!z) {
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        if (i >= 2) {
            th thVar = this.h;
            if (!thVar.e()) {
                v74.x(this.j, null, null, new kk4(thVar, i, this.k, null), 3);
            }
        }
        return a94Var;
    }
}
