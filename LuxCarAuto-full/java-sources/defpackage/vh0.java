package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vh0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ ik7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vh0(ik7 ik7Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = ik7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new vh0(this.c, nk1Var, (byte) 0);
            case 1:
                vh0 vh0Var = new vh0(this.c, nk1Var, (byte) 1);
                vh0Var.b = ((Boolean) obj).booleanValue();
                return vh0Var;
            default:
                return new vh0(this.c, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((vh0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                vh0 vh0Var = new vh0(this.c, (nk1) obj2, (byte) 1);
                vh0Var.b = zBooleanValue;
                vh0Var.invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((vh0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ik7 ik7Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (ik7Var.c(jx4.a, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                bc9.i(obj);
                if (!this.b) {
                    ik7Var.a();
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    if (ik7Var.c(jx4.b, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return vq7Var;
    }
}
