package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co3 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ eo3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ co3(eo3 eo3Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = eo3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        eo3 eo3Var = this.c;
        switch (b) {
            case 0:
                return new co3(eo3Var, nk1Var, (byte) 0);
            case 1:
                return new co3(eo3Var, nk1Var, (byte) 1);
            case 2:
                return new co3(eo3Var, nk1Var, (byte) 2);
            case 3:
                return new co3(eo3Var, nk1Var, (byte) 3);
            default:
                return new co3(eo3Var, nk1Var, (byte) 4);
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
        return ((co3) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        eo3 eo3Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xn xnVar = eo3Var.q;
                    Float f = new Float(1.0f);
                    this.b = true;
                    if (xnVar.f(this, f) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    xn xnVar2 = eo3Var.p;
                    qb3 qb3Var = new qb3(0L);
                    this.b = true;
                    if (xnVar2.f(this, qb3Var) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                eo3Var.d(0L);
                eo3Var.h.setValue(Boolean.FALSE);
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    xn xnVar3 = eo3Var.p;
                    this.b = true;
                    if (xnVar3.g(this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 3:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    xn xnVar4 = eo3Var.q;
                    this.b = true;
                    if (xnVar4.g(this) == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    xn xnVar5 = eo3Var.q;
                    this.b = true;
                    if (xnVar5.g(this) == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
