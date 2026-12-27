package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ky6 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ mq2 d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ky6(mq2 mq2Var, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = mq2Var;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                ky6 ky6Var = new ky6(this.d, this.e, nk1Var, (byte) 0);
                ky6Var.c = obj;
                return ky6Var;
            case 1:
                ky6 ky6Var2 = new ky6(this.d, this.e, nk1Var, (byte) 1);
                ky6Var2.c = obj;
                return ky6Var2;
            case 2:
                ky6 ky6Var3 = new ky6(this.d, this.e, nk1Var, (byte) 2);
                ky6Var3.c = obj;
                return ky6Var3;
            case 3:
                ky6 ky6Var4 = new ky6(this.d, this.e, nk1Var, (byte) 3);
                ky6Var4.c = obj;
                return ky6Var4;
            default:
                ky6 ky6Var5 = new ky6(this.d, this.e, nk1Var, (byte) 4);
                ky6Var5.c = obj;
                return ky6Var5;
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
        return ((ky6) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.e;
        mq2 mq2Var = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xv5 xv5Var = new xv5(ex4Var, ((am1) this.c).m());
                    this.b = true;
                    if (mq2Var.invoke(xv5Var, this) == bm1Var) {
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
                    xv5 xv5Var2 = new xv5(ex4Var, ((am1) this.c).m());
                    this.b = true;
                    if (mq2Var.invoke(xv5Var2, this) == bm1Var) {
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
                    xv5 xv5Var3 = new xv5(ex4Var, ((am1) this.c).m());
                    this.b = true;
                    if (mq2Var.invoke(xv5Var3, this) == bm1Var) {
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
                    xv5 xv5Var4 = new xv5(ex4Var, ((am1) this.c).m());
                    this.b = true;
                    if (mq2Var.invoke(xv5Var4, this) == bm1Var) {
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
                    xv5 xv5Var5 = new xv5(ex4Var, ((am1) this.c).m());
                    this.b = true;
                    if (mq2Var.invoke(xv5Var5, this) == bm1Var) {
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
