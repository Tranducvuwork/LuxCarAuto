package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix3 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix3(Object obj, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return new ix3((on3) obj, nk1Var, (byte) 0);
            default:
                return new ix3((se7) obj, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((ix3) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        Object obj2 = this.c;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                on3 on3Var = (on3) obj2;
                byte b2 = this.b;
                if (b2 != 0) {
                    if (b2 == 1) {
                        bc9.i(obj);
                    } else if (b2 != 2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    if (on3Var.g() > 8) {
                        this.b = (byte) 1;
                        if (on3.j(on3Var, 8, this) == bm1Var) {
                        }
                    }
                }
                this.b = (byte) 2;
                fa3 fa3Var = on3.w;
                on3Var.getClass();
                Object objC = on3Var.c(jx4.a, new qq1(on3Var, null, (byte) 4), this);
                if (objC != bm1Var) {
                    objC = vq7Var;
                }
                if (objC == bm1Var) {
                }
                break;
            default:
                se7 se7Var = (se7) obj2;
                byte b3 = this.b;
                if (b3 != 0) {
                    if (b3 == 1) {
                        bc9.i(obj);
                    } else if (b3 != 2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                        se7Var.B = true;
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = (byte) 1;
                    if (se7Var.t(this) == bm1Var) {
                    }
                }
                oe5 oe5VarF = se7Var.f();
                if (oe5VarF != null) {
                    String str = (String) oe5VarF.a;
                    long j = ((ag7) oe5VarF.b).a;
                    em5 em5Var = se7Var.j;
                    if (em5Var != null) {
                        this.b = (byte) 2;
                        Object objE = ((im5) em5Var).e(str, j, this);
                        if (objE != bm1Var) {
                            objE = vq7Var;
                        }
                        if (objE == bm1Var) {
                        }
                    }
                }
                se7Var.B = true;
                break;
        }
        return vq7Var;
    }
}
