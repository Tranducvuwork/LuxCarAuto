package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz0 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ yz0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ String e;
    public final /* synthetic */ js2 f;
    public final /* synthetic */ wp2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz0(yz0 yz0Var, int i, long j, String str, js2 js2Var, wp2 wp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = yz0Var;
        this.c = i;
        this.d = j;
        this.e = str;
        this.f = js2Var;
        this.g = wp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new xz0(this.b, this.c, this.d, this.e, this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((xz0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            this.a = true;
            Object objB = d69.b(600L, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        yz0 yz0Var = this.b;
        yz0Var.O0 = null;
        yz0Var.N0 = null;
        yz0Var.M0 = 0;
        yz0Var.R0 = this.c;
        yz0Var.S0 = this.d;
        yz0Var.M(gv2.p("car key ", this.e, ": single press (pressing twice: ", this.f.name(), ")"));
        this.g.invoke();
        return vq7.a;
    }
}
