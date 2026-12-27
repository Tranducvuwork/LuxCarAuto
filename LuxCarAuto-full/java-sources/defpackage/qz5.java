package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qz5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ tz5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qz5(tz5 tz5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = tz5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        tz5 tz5Var = this.c;
        switch (b) {
            case 0:
                return new qz5(tz5Var, nk1Var, (byte) 0);
            default:
                return new qz5(tz5Var, nk1Var, (byte) 1);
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
        return ((qz5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        tz5 tz5Var = this.c;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    uz5 uz5Var = tz5Var.w;
                    float f = tz5Var.s ? 1.0f : 0.0f;
                    this.b = true;
                    Object objF = uz5Var.a.f(this, new Float(f));
                    if (objF != bm1Var) {
                        objF = vq7Var;
                    }
                    if (objF == bm1Var) {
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
                    if (!tz5Var.w.a.e()) {
                        uz5 uz5Var2 = tz5Var.w;
                        float f2 = tz5Var.z.f() / tz5Var.i1();
                        this.b = true;
                        Object objF2 = uz5Var2.a.f(this, new Float(f2));
                        if (objF2 != bm1Var) {
                            objF2 = vq7Var;
                        }
                        if (objF2 == bm1Var) {
                        }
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
