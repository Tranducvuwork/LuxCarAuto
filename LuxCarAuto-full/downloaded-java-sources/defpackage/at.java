package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class at extends sw3 implements me1 {
    public boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ hp h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at(boolean z, boolean z2, hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = z2;
        this.h = hpVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((at) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new at(this.f, this.g, this.h, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            if (this.f && !this.g) {
                this.e = true;
                Object objZ = r92.z(5000L, this);
                mp0 mp0Var = mp0.a;
                if (objZ == mp0Var) {
                    return mp0Var;
                }
            }
            return a94.a;
        }
        if (!z) {
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        this.h.C();
        return a94.a;
    }
}
