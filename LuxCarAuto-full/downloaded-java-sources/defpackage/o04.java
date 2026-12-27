package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o04 extends sw3 implements ne1 {
    public boolean e;
    public /* synthetic */ c43 f;
    public /* synthetic */ long g;
    public final /* synthetic */ lp0 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ xi2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o04(lp0 lp0Var, vj2 vj2Var, xi2 xi2Var, co0 co0Var) {
        super(3, co0Var);
        this.h = lp0Var;
        this.j = vj2Var;
        this.k = xi2Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((so2) obj2).a;
        vj2 vj2Var = this.j;
        xi2 xi2Var = this.k;
        o04 o04Var = new o04(this.h, vj2Var, xi2Var, (co0) obj3);
        o04Var.f = (c43) obj;
        o04Var.g = j;
        return o04Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        lp0 lp0Var = this.h;
        if (!z) {
            ql0.T(obj);
            c43 c43Var = this.f;
            v74.x(lp0Var, null, null, new e0((Object) this.j, this.g, this.k, (co0) null, (byte) 3), 3);
            this.e = true;
            obj = c43Var.e(this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        v74.x(lp0Var, null, null, new p82(this.j, ((Boolean) obj).booleanValue(), this.k, (co0) null), 3);
        return a94.a;
    }
}
