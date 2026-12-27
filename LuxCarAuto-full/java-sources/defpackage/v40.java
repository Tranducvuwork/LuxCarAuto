package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v40 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v40(boolean z, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = z;
        this.d = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new v40(this.c, this.d, nk1Var, (byte) 0);
            case 1:
                return new v40(this.c, this.d, nk1Var, (byte) 1);
            default:
                return new v40(this.c, this.d, nk1Var, (byte) 2);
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
        return ((v40) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var = this.d;
        switch (b) {
            case 0:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    k72 k72Var = i50.a;
                    ex4Var.setValue(Boolean.valueOf(z));
                    if (!z) {
                        return vq7Var;
                    }
                    this.b = true;
                    if (d69.b(4000L, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                k72 k72Var2 = i50.a;
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 1:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    if (!z) {
                        k72 k72Var3 = i50.a;
                        bool = Boolean.FALSE;
                        ex4Var.setValue(bool);
                        return vq7Var;
                    }
                    this.b = true;
                    if (d69.b(1500L, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                k72 k72Var4 = i50.a;
                bool = Boolean.TRUE;
                ex4Var.setValue(bool);
                return vq7Var;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    int i = sk0.c;
                    ex4Var.setValue(Boolean.FALSE);
                    if (!z) {
                        return vq7Var;
                    }
                    this.b = true;
                    if (d69.b(220L, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                int i2 = sk0.c;
                ex4Var.setValue(Boolean.TRUE);
                return vq7Var;
        }
    }
}
