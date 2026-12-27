package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ox6 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public byte b;
    public final /* synthetic */ float c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox6(xn xnVar, float f, js5 js5Var, wp2 wp2Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = xnVar;
        this.c = f;
        this.e = js5Var;
        this.f = wp2Var;
        this.g = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                return new ox6((rx6) obj4, this.c, (yp2) obj3, (zg6) obj2, nk1Var);
            case 1:
                return new ox6((xn) this.d, this.c, (js5) obj4, (wp2) obj3, (ex4) obj2, nk1Var);
            default:
                return new ox6((h46) this.d, (xn) obj4, (m75) obj3, (xn) obj2, this.c, nk1Var);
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
        return ((ox6) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        e46 e46Var;
        Object objD;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        Object obj2 = this.e;
        bm1 bm1Var = bm1.a;
        Object obj3 = this.f;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                yp2 yp2Var = (yp2) obj3;
                rx6 rx6Var = (rx6) obj2;
                ux6 ux6Var = rx6Var.a;
                byte b2 = this.b;
                if (b2 == 0) {
                    bc9.i(obj);
                    float fA = ux6Var.a(f, p59.a(rx6Var.b, f));
                    if (Float.isNaN(fA)) {
                        r93.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    e46Var = new e46();
                    float fSignum = Math.signum(f) * Math.abs(fA);
                    e46Var.a = fSignum;
                    yp2Var.invoke(new Float(fSignum));
                    float f2 = e46Var.a;
                    nx6 nx6Var = new nx6(e46Var, yp2Var, (byte) 0);
                    this.d = e46Var;
                    this.b = (byte) 1;
                    objD = rx6Var.d((zg6) obj4, f2, this.c, nx6Var, this);
                    if (objD != bm1Var) {
                    }
                } else if (b2 == 1) {
                    e46 e46Var2 = (e46) this.d;
                    bc9.i(obj);
                    e46Var = e46Var2;
                    objD = obj;
                } else if (b2 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                jp jpVar = (jp) objD;
                float fB = ux6Var.b(((Number) jpVar.a()).floatValue());
                if (Float.isNaN(fB)) {
                    r93.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                e46Var.a = fB;
                jp jpVarD = td9.d(jpVar, 0.0f, 0.0f, 30);
                y07 y07Var = rx6Var.c;
                nx6 nx6Var2 = new nx6(e46Var, yp2Var, (byte) 1);
                this.d = null;
                this.b = (byte) 2;
                Object objE = pd3.e((zg6) obj4, fB, fB, jpVarD, y07Var, nx6Var2, this);
                if (objE != bm1Var) {
                }
                break;
            case 1:
                xn xnVar = (xn) this.d;
                byte b3 = this.b;
                if (b3 == 0) {
                    bc9.i(obj);
                    float fFloatValue = ((Number) xnVar.d()).floatValue();
                    float f3 = g38.a;
                    if (fFloatValue > ((Number) ((ex4) obj4).getValue()).floatValue() * 0.25f || f > ((o97) ((js5) obj2)).getDensity() * 900.0f) {
                        ((wp2) obj3).invoke();
                        this.b = (byte) 1;
                        if (d69.b(400L, this) != bm1Var) {
                        }
                    } else {
                        xn xnVar2 = (xn) this.d;
                        Float f4 = new Float(0.0f);
                        y07 y07VarF = sd9.f(0.85f, 500.0f, null, 4);
                        Float f5 = new Float(f);
                        this.b = (byte) 3;
                        if (xn.a(xnVar2, f4, y07VarF, f5, null, this, 8) != bm1Var) {
                        }
                    }
                } else if (b3 == 1) {
                    bc9.i(obj);
                } else if (b3 == 2 || b3 == 3) {
                    bc9.i(obj);
                } else {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                }
                Float f6 = new Float(0.0f);
                this.b = (byte) 2;
                if (xnVar.f(this, f6) != bm1Var) {
                }
                break;
            default:
                long j = ((m75) obj3).a;
                byte b4 = this.b;
                if (b4 == 0) {
                    bc9.i(obj);
                    if (pd3.g(((h46) this.d).a, Boolean.TRUE)) {
                        xn xnVar3 = (xn) obj2;
                        Float f7 = new Float(Float.intBitsToFloat((int) (j >> 32)) + ((Number) xnVar3.d()).floatValue());
                        this.b = (byte) 1;
                        if (xnVar3.f(this, f7) != bm1Var) {
                        }
                    } else {
                        xn xnVar4 = (xn) obj4;
                        Float f8 = new Float(eb9.c((Float.intBitsToFloat((int) (j & 4294967295L)) / f) + ((Number) xnVar4.d()).floatValue(), 0.0f, 1.0f));
                        this.b = (byte) 2;
                        if (xnVar4.f(this, f8) != bm1Var) {
                        }
                    }
                } else if (b4 == 1 || b4 == 2) {
                    bc9.i(obj);
                } else {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox6(h46 h46Var, xn xnVar, m75 m75Var, xn xnVar2, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = h46Var;
        this.e = xnVar;
        this.f = m75Var;
        this.g = xnVar2;
        this.c = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox6(rx6 rx6Var, float f, yp2 yp2Var, zg6 zg6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = rx6Var;
        this.c = f;
        this.f = yp2Var;
        this.g = zg6Var;
    }
}
