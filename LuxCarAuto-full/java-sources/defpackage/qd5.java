package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qd5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ pv1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd5(pv1 pv1Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = pv1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        pv1 pv1Var = this.c;
        switch (b) {
            case 0:
                return new qd5(pv1Var, nk1Var, (byte) 0);
            case 1:
                return new qd5(pv1Var, nk1Var, (byte) 1);
            default:
                return new qd5(pv1Var, nk1Var, (byte) 2);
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
        return ((qd5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        byte b = this.a;
        pv1 pv1Var = this.c;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    fe5 fe5Var = ge5.a;
                    if (pv1Var.k() - 1 < 0 || (objF = pv1Var.f(pv1Var.k() - 1, sd9.f(0.0f, 0.0f, null, 7), this)) != bm1Var) {
                        objF = vq7Var;
                    }
                    if (objF == bm1Var) {
                    }
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    fe5 fe5Var2 = ge5.a;
                    if (pv1Var.k() + 1 >= pv1Var.n() || (objF2 = pv1Var.f(pv1Var.k() + 1, sd9.f(0.0f, 0.0f, null, 7), this)) != bm1Var) {
                        objF2 = vq7Var;
                    }
                    if (objF2 == bm1Var) {
                    }
                }
                break;
            default:
                boolean z3 = this.b;
                if (z3) {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    Object objS = de5.s(pv1Var, jx4.a, new wm(2, nk1Var, (byte) 7), this);
                    if (objS != bm1Var) {
                        objS = vq7Var;
                    }
                    if (objS == bm1Var) {
                    }
                }
                break;
        }
        return vq7Var;
    }
}
