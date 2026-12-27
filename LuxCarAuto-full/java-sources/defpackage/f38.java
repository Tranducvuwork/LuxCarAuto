package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f38 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ xn b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ y07 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f38(xn xnVar, boolean z, y07 y07Var, float f, float f2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = xnVar;
        this.c = z;
        this.d = y07Var;
        this.e = f;
        this.f = f2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new f38(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((f38) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            Float f = new Float(this.c ? 1.0f : 0.0f);
            Float f2 = new Float(this.e / this.f);
            this.a = true;
            Object objA = xn.a(this.b, f, this.d, f2, null, this, 8);
            bm1 bm1Var = bm1.a;
            if (objA == bm1Var) {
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
