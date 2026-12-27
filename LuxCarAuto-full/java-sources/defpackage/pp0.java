package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fw4 c;
    public final /* synthetic */ my6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pp0(fw4 fw4Var, my6 my6Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fw4Var;
        this.d = my6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new pp0(this.c, this.d, nk1Var, (byte) 0);
            case 1:
                return new pp0(this.c, this.d, nk1Var, (byte) 1);
            case 2:
                return new pp0(this.c, this.d, nk1Var, (byte) 2);
            default:
                return new pp0(this.c, this.d, nk1Var, (byte) 3);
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
        return ((pp0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        my6 my6Var = this.d;
        fw4 fw4Var = this.c;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    rr6 rr6Var = fw4Var.a;
                    op0 op0Var = new op0(my6Var, (byte) 0);
                    this.b = true;
                    rr6.m(rr6Var, op0Var, this);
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
                    rr6 rr6Var2 = fw4Var.a;
                    op0 op0Var2 = new op0(my6Var, (byte) 1);
                    this.b = true;
                    rr6.m(rr6Var2, op0Var2, this);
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
                    rr6 rr6Var3 = fw4Var.a;
                    op0 op0Var3 = new op0(my6Var, (byte) 2);
                    this.b = true;
                    rr6.m(rr6Var3, op0Var3, this);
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
                    rr6 rr6Var4 = fw4Var.a;
                    op0 op0Var4 = new op0(my6Var, (byte) 3);
                    this.b = true;
                    rr6.m(rr6Var4, op0Var4, this);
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
