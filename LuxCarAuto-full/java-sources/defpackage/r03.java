package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r03 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r03(fu fuVar, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = fuVar;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new r03(this.c, this.d, this.e, nk1Var, (byte) 0);
            case 1:
                return new r03(this.c, this.d, this.e, nk1Var, (byte) 1);
            default:
                return new r03(this.c, this.d, this.e, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((r03) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.e;
        ex4 ex4Var2 = this.d;
        fu fuVar = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (vc9.c(fuVar, ex4Var2, ex4Var, true, this) == bm1Var) {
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
                    fuVar.u.b();
                    this.b = true;
                    if (vc9.c(fuVar, ex4Var2, ex4Var, false, this) == bm1Var) {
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
                    if (it3.q(fuVar, ex4Var2, ex4Var, true, this) == bm1Var) {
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
}
