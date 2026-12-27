package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ok0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ xn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ok0(xn xnVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = xnVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new ok0(this.c, nk1Var, (byte) 0);
            case 1:
                return new ok0(this.c, nk1Var, (byte) 1);
            case 2:
                return new ok0(this.c, nk1Var, (byte) 2);
            case 3:
                return new ok0(this.c, nk1Var, (byte) 3);
            default:
                return new ok0(this.c, nk1Var, (byte) 4);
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
        return ((ok0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        xn xnVar = this.c;
        vq7 vq7Var = vq7.a;
        byte b2 = 0;
        bm1 bm1Var = bm1.a;
        int i = 2;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                byte b3 = this.b;
                if (b3 == 0) {
                    bc9.i(obj);
                    nk0 nk0Var = new nk0(i, nk1Var, b2);
                    this.b = (byte) 1;
                    if (qz8.f(5000L, nk0Var, this) != bm1Var) {
                    }
                } else if (b3 == 1) {
                    bc9.i(obj);
                } else if (b3 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f = new Float(1.0f);
                lo7 lo7VarG = sd9.g(320, 0, null, 6);
                this.b = (byte) 2;
                if (xn.a(this.c, f, lo7VarG, null, null, this, 12) != bm1Var) {
                }
                break;
            case 1:
                byte b4 = this.b;
                if (b4 == 0) {
                    bc9.i(obj);
                    Float f2 = new Float(0.9f);
                    this.b = (byte) 1;
                    if (xnVar.f(this, f2) != bm1Var) {
                    }
                } else if (b4 == 1) {
                    bc9.i(obj);
                } else if (b4 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f3 = new Float(1.0f);
                y07 y07VarF = sd9.f(0.4f, 1500.0f, null, 4);
                this.b = (byte) 2;
                if (xn.a(this.c, f3, y07VarF, null, null, this, 12) != bm1Var) {
                }
                break;
            case 2:
                byte b5 = this.b;
                if (b5 == 0) {
                    bc9.i(obj);
                    Float f4 = new Float(0.0f);
                    this.b = (byte) 1;
                    if (xnVar.f(this, f4) != bm1Var) {
                    }
                } else if (b5 == 1) {
                    bc9.i(obj);
                } else if (b5 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f5 = new Float(1.0f);
                lo7 lo7VarG2 = sd9.g(520, 0, s72.b, 2);
                this.b = (byte) 2;
                if (xn.a(this.c, f5, lo7VarG2, null, null, this, 12) != bm1Var) {
                }
                break;
            case 3:
                byte b6 = this.b;
                if (b6 == 0) {
                    bc9.i(obj);
                    Float f6 = new Float(0.0f);
                    this.b = (byte) 1;
                    if (xnVar.f(this, f6) != bm1Var) {
                    }
                } else if (b6 == 1) {
                    bc9.i(obj);
                } else if (b6 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f7 = new Float(1.0f);
                lo7 lo7VarG3 = sd9.g(500, 0, bs4.d, 2);
                this.b = (byte) 2;
                if (xn.a(this.c, f7, lo7VarG3, null, null, this, 12) != bm1Var) {
                }
                break;
            default:
                byte b7 = this.b;
                if (b7 == 0) {
                    bc9.i(obj);
                    Float f8 = new Float(0.7f);
                    lo7 lo7VarG4 = sd9.g(80, 0, null, 6);
                    this.b = (byte) 1;
                    if (xn.a(this.c, f8, lo7VarG4, null, null, this, 12) != bm1Var) {
                    }
                } else if (b7 == 1) {
                    bc9.i(obj);
                } else if (b7 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                Float f9 = new Float(1.0f);
                y07 y07VarF2 = sd9.f(0.35f, 500.0f, null, 4);
                this.b = (byte) 2;
                if (xn.a(this.c, f9, y07VarF2, null, null, this, 12) != bm1Var) {
                }
                break;
        }
        return bm1Var;
    }
}
