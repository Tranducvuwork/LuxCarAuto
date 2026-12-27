package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hq6 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ zp3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq6(zp3 zp3Var, int i, int i2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = zp3Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new hq6(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((hq6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            int i = -this.d;
            this.a = true;
            Object objF = this.b.f(this.c, i, this);
            bm1 bm1Var = bm1.a;
            if (objF == bm1Var) {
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
