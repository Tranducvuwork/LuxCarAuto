package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class kx3 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ wp2 d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ yp2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx3(int i, int i2, wp2 wp2Var, wp2 wp2Var2, yp2 yp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = i;
        this.c = i2;
        this.d = wp2Var;
        this.e = wp2Var2;
        this.f = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new kx3(this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((kx3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            if (this.b != this.c) {
                if (((Boolean) this.d.invoke()).booleanValue()) {
                    this.e.invoke();
                } else {
                    this.a = true;
                    Object objInvoke = this.f.invoke(this);
                    bm1 bm1Var = bm1.a;
                    if (objInvoke == bm1Var) {
                        return bm1Var;
                    }
                }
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
