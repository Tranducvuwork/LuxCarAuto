package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ xn c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jt(xn xnVar, float f, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = xnVar;
        this.d = f;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new jt(this.c, this.d, nk1Var, (byte) 0);
            case 1:
                return new jt(this.c, this.d, nk1Var, (byte) 1);
            case 2:
                return new jt(this.c, this.d, nk1Var, (byte) 2);
            case 3:
                return new jt(this.c, this.d, nk1Var, (byte) 3);
            case 4:
                return new jt(this.c, this.d, nk1Var, (byte) 4);
            default:
                return new jt(this.c, this.d, nk1Var, (byte) 5);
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
        return ((jt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.d;
        xn xnVar = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    Float f2 = new Float(f);
                    this.b = true;
                    if (xnVar.f(this, f2) == bm1Var) {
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
                    Float f3 = new Float(((Number) xnVar.d()).floatValue() + f);
                    this.b = true;
                    if (xnVar.f(this, f3) == bm1Var) {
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
                    float fFloatValue = ((Number) xnVar.d()).floatValue() + f;
                    Float f4 = new Float(fFloatValue >= 0.0f ? fFloatValue : 0.0f);
                    this.b = true;
                    if (xnVar.f(this, f4) == bm1Var) {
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
                    float fFloatValue2 = ((Number) xnVar.d()).floatValue() + f;
                    Float f5 = new Float(fFloatValue2 <= 0.0f ? fFloatValue2 : 0.0f);
                    this.b = true;
                    if (xnVar.f(this, f5) == bm1Var) {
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
                    float fFloatValue3 = ((Number) xnVar.d()).floatValue() + f;
                    Float f6 = new Float(fFloatValue3 >= 0.0f ? fFloatValue3 : 0.0f);
                    this.b = true;
                    if (xnVar.f(this, f6) == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    float fFloatValue4 = ((Number) xnVar.d()).floatValue() + f;
                    Float f7 = new Float(fFloatValue4 >= 0.0f ? fFloatValue4 : 0.0f);
                    this.b = true;
                    if (xnVar.f(this, f7) == bm1Var) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
