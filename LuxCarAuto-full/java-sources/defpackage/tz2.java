package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tz2 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ yp2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tz2(yp2 yp2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        yp2 yp2Var = this.c;
        switch (b) {
            case 0:
                return new tz2(yp2Var, nk1Var, (byte) 0);
            case 1:
                return new tz2(yp2Var, nk1Var, (byte) 1);
            case 2:
                return new tz2(yp2Var, nk1Var, (byte) 2);
            default:
                return new tz2(yp2Var, nk1Var, (byte) 3);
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
        return ((tz2) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (yp2Var.invoke(this) == bm1Var) {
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
                    this.b = true;
                    if (yp2Var.invoke(this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    if (yp2Var.invoke(this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    this.b = true;
                    if (yp2Var.invoke(this) == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
