package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p90 extends sw3 implements ne1 {
    public boolean e;
    public /* synthetic */ c43 f;
    public final /* synthetic */ jj1 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ ic0 j;
    public final /* synthetic */ byte k;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public p90(jj1 jj1Var, vj2 vj2Var, ic0 ic0Var, int i, boolean z, co0 co0Var) {
        super(3, co0Var);
        this.g = jj1Var;
        this.h = vj2Var;
        this.j = ic0Var;
        this.k = i;
        this.l = z;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((so2) obj2).a;
        byte b = this.k;
        boolean z = this.l;
        p90 p90Var = new p90(this.g, this.h, this.j, b, z, (co0) obj3);
        p90Var.f = (c43) obj;
        return p90Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        c43 c43Var = this.f;
        boolean z = this.e;
        byte b = this.k;
        ic0 ic0Var = this.j;
        vj2 vj2Var = this.h;
        try {
            if (!z) {
                ql0.T(obj);
                ((l03) this.g).a(9);
                vj2Var.setValue(Boolean.TRUE);
                ic0Var.a(b, true);
                o90 o90Var = new o90(this.l, c43Var, ic0Var, this.k, null);
                this.f = null;
                this.e = true;
                obj = tn0.m(o90Var, this);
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
            vj2Var.setValue(Boolean.FALSE);
            ic0Var.a(b, false);
            return a94.a;
        } catch (Throwable th) {
            vj2Var.setValue(Boolean.FALSE);
            ic0Var.a(b, false);
            throw th;
        }
    }
}
