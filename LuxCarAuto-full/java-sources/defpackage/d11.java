package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d11 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ qc1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d11(qc1 qc1Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = qc1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        qc1 qc1Var = this.c;
        switch (b) {
            case 0:
                return new d11(qc1Var, nk1Var, (byte) 0);
            case 1:
                return new d11(qc1Var, nk1Var, (byte) 1);
            case 2:
                return new d11(qc1Var, nk1Var, (byte) 2);
            case 3:
                return new d11(qc1Var, nk1Var, (byte) 3);
            case 4:
                return new d11(qc1Var, nk1Var, (byte) 4);
            case 5:
                return new d11(qc1Var, nk1Var, (byte) 5);
            case 6:
                return new d11(qc1Var, nk1Var, (byte) 6);
            case 7:
                return new d11(qc1Var, nk1Var, (byte) 7);
            default:
                return new d11(qc1Var, nk1Var, (byte) 8);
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
        return ((d11) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        qc1 qc1Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    Object objZ = qc1Var.z(this);
                    if (objZ == bm1Var) {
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
                    Object objZ2 = qc1Var.z(this);
                    if (objZ2 == bm1Var) {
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
                    this.b = true;
                    Object objZ3 = qc1Var.z(this);
                    if (objZ3 == bm1Var) {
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
                    this.b = true;
                    Object objZ4 = qc1Var.z(this);
                    if (objZ4 == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 4:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    this.b = true;
                    if (qc1Var.z(this) == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 5:
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    this.b = true;
                    Object objZ5 = qc1Var.z(this);
                    if (objZ5 == bm1Var) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 6:
                boolean z7 = this.b;
                if (!z7) {
                    bc9.i(obj);
                    this.b = true;
                    if (qc1Var.z(this) == bm1Var) {
                    }
                } else if (!z7) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 7:
                boolean z8 = this.b;
                if (!z8) {
                    bc9.i(obj);
                    this.b = true;
                    Object objZ6 = qc1Var.z(this);
                    if (objZ6 == bm1Var) {
                    }
                } else if (!z8) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z9 = this.b;
                if (!z9) {
                    bc9.i(obj);
                    this.b = true;
                    if (qc1Var.z(this) == bm1Var) {
                    }
                } else if (!z9) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
