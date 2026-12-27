package defpackage;

import android.content.Context;
import app.tubehaus.data.CustomFeed;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class e8 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e8(Object obj, nk1 nk1Var, byte b) {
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
                return new e8((fa3) obj, nk1Var, (byte) 0);
            case 1:
                return new e8((yp2) obj, nk1Var, (byte) 1);
            case 2:
                return new e8((CustomFeed) obj, nk1Var, (byte) 2);
            case 3:
                return new e8((p41) obj, nk1Var, (byte) 3);
            case 4:
                return new e8((i72) obj, nk1Var, (byte) 4);
            case 5:
                return new e8((uk6) obj, nk1Var, (byte) 5);
            case 6:
                return new e8((ik7) obj, nk1Var, (byte) 6);
            case 7:
                return new e8((yb1) obj, nk1Var, (byte) 7);
            default:
                return new e8((ex4) obj, nk1Var, (byte) 8);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((e8) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.c;
        bm1 bm1Var = bm1.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    Context context = (Context) ((fa3) obj2).b;
                    context.getClass();
                    w48 w48VarA = m8.a(context);
                    byte b2 = 2;
                    d8 d8Var = new d8(b2, nk1Var, (byte) 0);
                    this.b = true;
                    if (w48VarA.l(new s05(d8Var, nk1Var, b2), this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        bc9.i(obj);
                    }
                    break;
                } else {
                    bc9.i(obj);
                    this.b = true;
                    obj = ((yp2) obj2).invoke(this);
                    if (obj == bm1Var) {
                    }
                }
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    Object objD = g49.d(new u7((CustomFeed) obj2, null), this);
                    if (objD == bm1Var) {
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
                    Object objInvoke = ((p41) obj2).invoke(this);
                    if (objInvoke == bm1Var) {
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
                    Serializable serializableO = ((i72) obj2).o("#shorts", "pop", null, true, this);
                    if (serializableO == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 5:
                uk6 uk6Var = (uk6) obj2;
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    oe5 oe5VarD = uk6Var.d();
                    if (oe5VarD != null) {
                        up upVar = (up) oe5VarD.a;
                        long j = ((ag7) oe5VarD.b).a;
                        em5 em5Var = uk6Var.x;
                        if (em5Var != null) {
                            this.b = true;
                            Object objE = ((im5) em5Var).e(upVar, j, this);
                            if (objE != bm1Var) {
                                objE = vq7Var;
                            }
                            if (objE == bm1Var) {
                            }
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
                    ik7 ik7Var = (ik7) obj2;
                    this.b = true;
                    bs0 bs0Var = new bs0(1, cf9.d(this));
                    bs0Var.s();
                    fx4 fx4Var = ik7Var.b;
                    fx4Var.c.setValue(Boolean.TRUE);
                    ik7Var.c = bs0Var;
                    if (bs0Var.p() == bm1Var) {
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
                    ye8 ye8Var = ye8.a;
                    String str = ((yb1) obj2).i;
                    this.b = true;
                    Object objG = ye8Var.g(str, this);
                    if (objG == bm1Var) {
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
                    ye8 ye8Var2 = ye8.a;
                    k72 k72Var = c28.a;
                    String str2 = (String) ((ex4) obj2).getValue();
                    this.b = true;
                    Object objG2 = ye8Var2.g(str2, this);
                    if (objG2 == bm1Var) {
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
