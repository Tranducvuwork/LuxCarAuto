package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fw4 c;
    public final /* synthetic */ cv5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(cv5 cv5Var, fw4 fw4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = cv5Var;
        this.c = fw4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        cv5 cv5Var = this.d;
        fw4 fw4Var = this.c;
        switch (b) {
            case 0:
                return new j0(cv5Var, fw4Var, nk1Var);
            case 1:
                return new j0(fw4Var, cv5Var, nk1Var, (byte) 1);
            default:
                return new j0(fw4Var, cv5Var, nk1Var, (byte) 2);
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
        return ((j0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        cv5 cv5Var = this.d;
        fw4 fw4Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    dv5 dv5Var = new dv5(cv5Var);
                    this.b = true;
                    if (fw4Var.b(dv5Var, this) == bm1Var) {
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
                    if (fw4Var.b(cv5Var, this) == bm1Var) {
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
                    if (fw4Var.b(cv5Var, this) == bm1Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j0(fw4 fw4Var, cv5 cv5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fw4Var;
        this.d = cv5Var;
    }
}
