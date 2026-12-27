package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ n0 c;
    public final /* synthetic */ cv5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(n0 n0Var, cv5 cv5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = n0Var;
        this.d = cv5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        cv5 cv5Var = this.d;
        n0 n0Var = this.c;
        switch (b) {
            case 0:
                return new l0(n0Var, cv5Var, nk1Var, (byte) 0);
            case 1:
                return new l0(n0Var, cv5Var, nk1Var, (byte) 1);
            case 2:
                return new l0(n0Var, cv5Var, nk1Var, (byte) 2);
            default:
                return new l0(n0Var, cv5Var, nk1Var, (byte) 3);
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
        return ((l0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        cv5 cv5Var = this.d;
        n0 n0Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    fw4 fw4Var = n0Var.s;
                    if (fw4Var != null) {
                        bv5 bv5Var = new bv5(cv5Var);
                        this.b = true;
                        if (fw4Var.b(bv5Var, this) == bm1Var) {
                        }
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
                    fw4 fw4Var2 = n0Var.s;
                    if (fw4Var2 != null) {
                        bv5 bv5Var2 = new bv5(cv5Var);
                        this.b = true;
                        if (fw4Var2.b(bv5Var2, this) == bm1Var) {
                        }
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
                    fw4 fw4Var3 = n0Var.s;
                    if (fw4Var3 != null) {
                        this.b = true;
                        if (fw4Var3.b(cv5Var, this) == bm1Var) {
                        }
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
                    fw4 fw4Var4 = n0Var.s;
                    if (fw4Var4 != null) {
                        dv5 dv5Var = new dv5(cv5Var);
                        this.b = true;
                        if (fw4Var4.b(dv5Var, this) == bm1Var) {
                        }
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
