package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kr extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ int c;
    public final /* synthetic */ xn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kr(int i, xn xnVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = i;
        this.d = xnVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new kr(this.c, this.d, nk1Var, (byte) 0);
            default:
                return new kr(this.c, this.d, nk1Var, (byte) 1);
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
        return ((kr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    bc9.i(obj);
                    this.b = (byte) 1;
                    if (d69.b(((long) i) * 45, this) != bm1Var) {
                    }
                } else if (b2 == 1) {
                    bc9.i(obj);
                } else if (b2 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f = new Float(1.0f);
                y07 y07VarF = sd9.f(0.62f, 420.0f, null, 4);
                this.b = (byte) 2;
                if (xn.a(this.d, f, y07VarF, null, null, this, 12) != bm1Var) {
                }
                break;
            default:
                byte b3 = this.b;
                if (b3 == 0) {
                    bc9.i(obj);
                    if (1 <= i && i < 12) {
                        this.b = (byte) 1;
                        if (d69.b(((long) i) * 30, this) != bm1Var) {
                        }
                    }
                } else if (b3 == 1) {
                    bc9.i(obj);
                } else if (b3 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f2 = new Float(1.0f);
                lo7 lo7VarG = sd9.g(500, 0, bs4.d, 2);
                this.b = (byte) 2;
                if (xn.a(this.d, f2, lo7VarG, null, null, this, 12) != bm1Var) {
                }
                break;
        }
        return bm1Var;
    }
}
