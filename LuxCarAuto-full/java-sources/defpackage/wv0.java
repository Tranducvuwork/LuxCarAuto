package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv0 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ js5 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ oz0 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ow2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv0(js5 js5Var, ex4 ex4Var, float f, oz0 oz0Var, ex4 ex4Var2, ow2 ow2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = js5Var;
        this.d = ex4Var;
        this.e = f;
        this.f = oz0Var;
        this.g = ex4Var2;
        this.h = ow2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        wv0 wv0Var = new wv0(this.c, this.d, this.e, this.f, this.g, this.h, nk1Var);
        wv0Var.b = obj;
        return wv0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((wv0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        am1 am1Var = (am1) this.b;
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            js5 js5Var = this.c;
            float density = ((o97) js5Var).getDensity();
            vv0 vv0Var = new vv0(this.d, new h46(), this.e, this.f, density, am1Var, this.g, this.h, null);
            this.b = null;
            this.a = true;
            Object objC = mb9.c(js5Var, vv0Var, this);
            bm1 bm1Var = bm1.a;
            if (objC == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }
}
