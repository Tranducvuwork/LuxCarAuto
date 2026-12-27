package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class el extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ml c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ el(ml mlVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = mlVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ml mlVar = this.c;
        switch (b) {
            case 0:
                return new el(mlVar, nk1Var, (byte) 0);
            case 1:
                return new el(mlVar, nk1Var, (byte) 1);
            default:
                return new el(mlVar, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((el) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((el) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        ml mlVar = this.c;
        switch (b) {
            case 0:
                ld2 ld2Var = mlVar.n;
                boolean z = this.b;
                if (z && !z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                    do {
                        if (ld2Var.d0() || ld2Var.h()) {
                            mlVar.N();
                        }
                        nb6 nb6Var = mlVar.q;
                        if (nb6Var != null) {
                            nb6Var.c(ld2Var.J0());
                        }
                        this.b = true;
                    } while (d69.b(500L, this) != bm1Var);
                }
                break;
            case 1:
                ld2 ld2Var2 = mlVar.n;
                boolean z2 = this.b;
                if (z2 && !z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bc9.i(obj);
                    while (ld2Var2.S() == null && !ld2Var2.d0()) {
                        this.b = true;
                        if (d69.b(300L, this) == bm1Var) {
                            break;
                        }
                    }
                }
                break;
            default:
                ld2 ld2Var3 = mlVar.n;
                boolean z3 = this.b;
                if (z3 && !z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bc9.i(obj);
                    while (ld2Var3.S() == null && !ld2Var3.d0()) {
                        this.b = true;
                        if (d69.b(300L, this) == bm1Var) {
                            break;
                        }
                    }
                }
                break;
        }
        return bm1Var;
    }
}
