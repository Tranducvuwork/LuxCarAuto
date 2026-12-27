package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o83 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ p83 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o83(p83 p83Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = p83Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        p83 p83Var = this.c;
        switch (b) {
            case 0:
                return new o83(p83Var, nk1Var, (byte) 0);
            case 1:
                return new o83(p83Var, nk1Var, (byte) 1);
            case 2:
                return new o83(p83Var, nk1Var, (byte) 2);
            default:
                return new o83(p83Var, nk1Var, (byte) 3);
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
        return ((o83) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        p83 p83Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    xn xnVar = p83Var.B;
                    if (xnVar != null) {
                        hd7 hd7VarZ = p83Var.z;
                        if (hd7VarZ == null) {
                            hd7VarZ = f99.z((bb1) u29.a(p83Var, db1.a), (dg7) u29.a(p83Var, eg7.a));
                        }
                        va1 va1Var = new va1(hd7VarZ.c(p83Var.s, false, p83Var.x));
                        ip ipVarC = p83Var.s ? a39.c((ks4) u29.a(p83Var, wb4.a), ls4.d) : sd9.e();
                        this.b = true;
                        obj = xn.a(xnVar, va1Var, ipVarC, null, null, this, 12);
                        if (obj == bm1Var) {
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
                    xn xnVar2 = p83Var.D;
                    f32 f32Var = new f32((p83Var.x && p83Var.s) ? p83Var.v : p83Var.w);
                    ip ipVarC2 = p83Var.s ? a39.c((ks4) u29.a(p83Var, wb4.a), ls4.b) : sd9.e();
                    this.b = true;
                    if (xn.a(xnVar2, f32Var, ipVarC2, null, null, this, 12) == bm1Var) {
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
                    if (p83Var.g1(this) == bm1Var) {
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
                    this.b = true;
                    if (p83Var.g1(this) == bm1Var) {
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
