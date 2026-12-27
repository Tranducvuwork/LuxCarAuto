package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qp5 extends o76 implements mq2 {
    public final /* synthetic */ byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ d46 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qp5(d46 d46Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.b = b;
        this.e = d46Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.b;
        d46 d46Var = this.e;
        switch (b) {
            case 0:
                qp5 qp5Var = new qp5(d46Var, nk1Var, (byte) 0);
                qp5Var.d = obj;
                return qp5Var;
            default:
                qp5 qp5Var2 = new qp5(d46Var, nk1Var, (byte) 1);
                qp5Var2.d = obj;
                return qp5Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        vq7 vq7Var = vq7.a;
        n97 n97Var = (n97) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((qp5) create(n97Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.b;
        d46 d46Var = this.e;
        yr5 yr5Var = yr5.b;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                n97 n97Var = (n97) this.d;
                boolean z = this.c;
                if (z) {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.d = null;
                    this.c = true;
                    obj = ab7.j(n97Var, yr5Var, this);
                    if (obj == bm1Var) {
                    }
                }
                if (((fs5) obj) == null) {
                    d46Var.a = true;
                }
                break;
            default:
                n97 n97Var2 = (n97) this.d;
                boolean z2 = this.c;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.d = null;
                    this.c = true;
                    obj = ab7.j(n97Var2, yr5Var, this);
                    if (obj == bm1Var) {
                    }
                }
                if (((fs5) obj) == null) {
                    d46Var.a = true;
                }
                break;
        }
        return obj;
    }
}
