package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class k41 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ kd5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k41(kd5 kd5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = kd5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        kd5 kd5Var = this.c;
        switch (b) {
            case 0:
                return new k41(kd5Var, nk1Var, (byte) 0);
            case 1:
                return new k41(kd5Var, nk1Var, (byte) 1);
            case 2:
                return new k41(kd5Var, nk1Var, (byte) 2);
            case 3:
                return new k41(kd5Var, nk1Var, (byte) 3);
            case 4:
                return new k41(kd5Var, nk1Var, (byte) 4);
            case 5:
                return new k41(kd5Var, nk1Var, (byte) 5);
            case 6:
                return new k41(kd5Var, nk1Var, (byte) 6);
            case 7:
                return new k41(kd5Var, nk1Var, (byte) 7);
            case 8:
                return new k41(kd5Var, nk1Var, (byte) 8);
            case 9:
                return new k41(kd5Var, nk1Var, (byte) 9);
            case 10:
                return new k41(kd5Var, nk1Var, (byte) 10);
            case 11:
                return new k41(kd5Var, nk1Var, (byte) 11);
            case 12:
                return new k41(kd5Var, nk1Var, DerValue.tag_UTF8String);
            default:
                return new k41(kd5Var, nk1Var, (byte) 13);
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
        return ((k41) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        kd5 kd5Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    if (kd5Var.d(this) == bm1Var) {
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
                    if (kd5Var.d(this) == bm1Var) {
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
                    if (kd5Var.d(this) == bm1Var) {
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
                    if (kd5Var.d(this) == bm1Var) {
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
                    if (kd5Var.d(this) == bm1Var) {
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
                    if (!kd5Var.g) {
                        this.b = true;
                        if (kd5Var.d(this) == bm1Var) {
                        }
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
                    if (!kd5Var.g) {
                        this.b = true;
                        if (kd5Var.d(this) == bm1Var) {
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
                    this.b = true;
                    if (kd5Var.d(this) == bm1Var) {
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
                    this.b = true;
                    if (kd5Var.e(this) == bm1Var) {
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
                    if (!kd5Var.g) {
                        this.b = true;
                        if (kd5Var.d(this) == bm1Var) {
                        }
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
                    this.b = true;
                    if (kd5Var.d(this) == bm1Var) {
                    }
                } else if (!z11) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 11:
                boolean z12 = this.b;
                if (!z12) {
                    bc9.i(obj);
                    this.b = true;
                    if (kd5Var.e(this) == bm1Var) {
                    }
                } else if (!z12) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 12:
                boolean z13 = this.b;
                if (!z13) {
                    bc9.i(obj);
                    this.b = true;
                    if (kd5Var.e(this) == bm1Var) {
                    }
                } else if (!z13) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z14 = this.b;
                if (!z14) {
                    bc9.i(obj);
                    this.b = true;
                    if (kd5Var.e(this) == bm1Var) {
                    }
                } else if (!z14) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
