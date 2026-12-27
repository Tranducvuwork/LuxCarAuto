package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ pv1 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ce5(pv1 pv1Var, int i, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = pv1Var;
        this.d = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        int i = this.d;
        pv1 pv1Var = this.c;
        switch (b) {
            case 0:
                return new ce5(pv1Var, i, nk1Var, (byte) 0);
            case 1:
                return new ce5(pv1Var, i, nk1Var, (byte) 1);
            default:
                return new ce5(pv1Var, i, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
        }
        return ((ce5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        pv1 pv1Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (pv1Var.i(this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                pv1Var.t(0.0f, true, pv1Var.j(i));
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    if (pv1Var.f(i - 1, sd9.f(0.0f, 0.0f, null, 7), this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    if (pv1Var.f(i + 1, sd9.f(0.0f, 0.0f, null, 7), this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
