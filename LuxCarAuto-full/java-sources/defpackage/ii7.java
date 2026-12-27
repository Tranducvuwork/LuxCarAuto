package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ji7 c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ii7(ji7 ji7Var, float f, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = ji7Var;
        this.d = f;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        float f = this.d;
        ji7 ji7Var = this.c;
        switch (b) {
            case 0:
                return new ii7(ji7Var, f, nk1Var, (byte) 0);
            default:
                return new ii7(ji7Var, f, nk1Var, (byte) 1);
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
        return ((ii7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.d;
        bm1 bm1Var = bm1.a;
        ji7 ji7Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xn xnVar = ji7Var.w;
                    if (xnVar != null) {
                        Float f2 = new Float(f);
                        ip ipVar = ji7Var.t ? s97.f : ji7Var.s;
                        this.b = true;
                        objA = xn.a(xnVar, f2, ipVar, null, null, this, 12);
                        if (objA == bm1Var) {
                        }
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objA = obj;
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    xn xnVar2 = ji7Var.v;
                    if (xnVar2 != null) {
                        Float f3 = new Float(f);
                        ip ipVar2 = ji7Var.t ? s97.f : ji7Var.s;
                        this.b = true;
                        objA2 = xn.a(xnVar2, f3, ipVar2, null, null, this, 12);
                        if (objA2 == bm1Var) {
                        }
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    objA2 = obj;
                }
                break;
        }
        return vq7Var;
    }
}
