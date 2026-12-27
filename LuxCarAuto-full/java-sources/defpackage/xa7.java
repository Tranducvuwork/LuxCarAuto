package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xa7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ oq2 c;
    public final /* synthetic */ av5 d;
    public final /* synthetic */ fs5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xa7(oq2 oq2Var, av5 av5Var, fs5 fs5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = oq2Var;
        this.d = av5Var;
        this.e = fs5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new xa7(this.c, this.d, this.e, nk1Var, (byte) 0);
            default:
                return new xa7(this.c, this.d, this.e, nk1Var, (byte) 1);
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
        return ((xa7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fs5 fs5Var = this.e;
        av5 av5Var = this.d;
        oq2 oq2Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    m75 m75Var = new m75(fs5Var.c);
                    this.b = true;
                    if (oq2Var.a(av5Var, m75Var, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    m75 m75Var2 = new m75(fs5Var.c);
                    this.b = true;
                    if (oq2Var.a(av5Var, m75Var2, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
