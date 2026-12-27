package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class jr extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ xn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jr(xn xnVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = xnVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new jr(this.c, nk1Var, (byte) 0);
            case 1:
                return new jr(this.c, nk1Var, (byte) 1);
            case 2:
                return new jr(this.c, nk1Var, (byte) 2);
            case 3:
                return new jr(this.c, nk1Var, (byte) 3);
            case 4:
                return new jr(this.c, nk1Var, (byte) 4);
            case 5:
                return new jr(this.c, nk1Var, (byte) 5);
            case 6:
                return new jr(this.c, nk1Var, (byte) 6);
            case 7:
                return new jr(this.c, nk1Var, (byte) 7);
            case 8:
                return new jr(this.c, nk1Var, (byte) 8);
            case 9:
                return new jr(this.c, nk1Var, (byte) 9);
            case 10:
                return new jr(this.c, nk1Var, (byte) 10);
            default:
                return new jr(this.c, nk1Var, (byte) 11);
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
        return ((jr) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    Float f = new Float(1.0f);
                    lo7 lo7VarG = sd9.g(700, 0, bs4.d, 2);
                    this.b = true;
                    if (xn.a(this.c, f, lo7VarG, null, null, this, 12) == bm1Var) {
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
                    Float f2 = new Float(1.0f);
                    lo7 lo7VarG2 = sd9.g(520, 0, bs4.b, 2);
                    this.b = true;
                    if (xn.a(this.c, f2, lo7VarG2, null, null, this, 12) == bm1Var) {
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
                    Float f3 = new Float(1.0f);
                    lo7 lo7VarG3 = sd9.g(480, 0, bs4.d, 2);
                    this.b = true;
                    if (xn.a(this.c, f3, lo7VarG3, null, null, this, 12) == bm1Var) {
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
                    Float f4 = new Float(0.0f);
                    lo7 lo7VarG4 = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6);
                    this.b = true;
                    if (xn.a(this.c, f4, lo7VarG4, null, null, this, 12) == bm1Var) {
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
                    Float f5 = new Float(0.0f);
                    lo7 lo7VarG5 = sd9.g(150, 0, null, 6);
                    this.b = true;
                    if (xn.a(this.c, f5, lo7VarG5, null, null, this, 12) == bm1Var) {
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
                    Float f6 = new Float(0.0f);
                    this.b = true;
                    if (xn.a(this.c, f6, null, null, null, this, 14) == bm1Var) {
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
                    xn xnVar = this.c;
                    if (Math.abs(((Number) xnVar.d()).floatValue()) > 1.0f) {
                        Float f7 = new Float(0.0f);
                        this.b = true;
                        if (xnVar.f(this, f7) == bm1Var) {
                        }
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
                    Float f8 = new Float(1.0f);
                    lo7 lo7VarG6 = sd9.g(150, 0, null, 6);
                    this.b = true;
                    if (xn.a(this.c, f8, lo7VarG6, null, null, this, 12) == bm1Var) {
                    }
                } else if (!z8) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 8:
                boolean z9 = this.b;
                if (!z9) {
                    bc9.i(obj);
                    Float f9 = new Float(1.0f);
                    lo7 lo7VarG7 = sd9.g(5000, 0, s72.c, 2);
                    this.b = true;
                    if (xn.a(this.c, f9, lo7VarG7, null, null, this, 12) == bm1Var) {
                    }
                } else if (!z9) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 9:
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    Float f10 = new Float(0.0f);
                    this.b = true;
                    if (xn.a(this.c, f10, null, null, null, this, 14) == bm1Var) {
                    }
                } else if (!z10) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 10:
                boolean z11 = this.b;
                if (!z11) {
                    bc9.i(obj);
                    Float f11 = new Float(0.0f);
                    this.b = true;
                    if (xn.a(this.c, f11, null, null, null, this, 14) == bm1Var) {
                    }
                } else if (!z11) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z12 = this.b;
                if (!z12) {
                    bc9.i(obj);
                    Float f12 = new Float(0.0f);
                    this.b = true;
                    if (xn.a(this.c, f12, null, null, null, this, 14) == bm1Var) {
                    }
                } else if (!z12) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
