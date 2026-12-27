package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mq4 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ nq4 c;
    public final /* synthetic */ kf0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq4(nq4 nq4Var, kf0 kf0Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = nq4Var;
        this.d = kf0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        kf0 kf0Var = this.d;
        nq4 nq4Var = this.c;
        switch (b) {
            case 0:
                return new mq4(nq4Var, kf0Var, nk1Var, (byte) 0);
            default:
                return new mq4(nq4Var, kf0Var, nk1Var, (byte) 1);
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
        return ((mq4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        kf0 kf0Var = this.d;
        nq4 nq4Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xn xnVar = nq4Var.e;
                    Float f = new Float(of0.a.b(kf0Var.c));
                    this.b = true;
                    if (xnVar.f(this, f) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    xn xnVar2 = nq4Var.e;
                    Float f2 = new Float(of0.a.b(kf0Var.c));
                    this.b = true;
                    if (xnVar2.f(this, f2) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
