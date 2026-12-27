package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ra(w5 w5Var, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = w5Var;
        this.d = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new ra(this.c, this.d, nk1Var, (byte) 0);
            default:
                return new ra(this.c, this.d, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((ra) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        w5 w5Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    obj = w5Var.q(this);
                    if (obj == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    ex4Var.setValue(ta.D("network"));
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    obj = w5Var.q(this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    ex4Var.setValue(ta.D("network"));
                }
                break;
        }
        return vq7Var;
    }
}
