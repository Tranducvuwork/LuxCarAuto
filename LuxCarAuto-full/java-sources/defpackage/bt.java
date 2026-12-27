package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class bt extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt(ex4 ex4Var, fu fuVar, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = ex4Var;
        this.c = fuVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.d;
        fu fuVar = this.c;
        switch (b) {
            case 0:
                return new bt(ex4Var, fuVar, nk1Var);
            case 1:
                return new bt(fuVar, ex4Var, nk1Var, (byte) 1);
            default:
                return new bt(fuVar, ex4Var, nk1Var, (byte) 2);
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
        return ((bt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        bm1 bm1Var = bm1.a;
        fu fuVar = this.c;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    k72 k72Var = ot.a;
                    if (((Settings) ex4Var.getValue()).e0) {
                        du1 du1Var = da7.a;
                        at atVar = new at(fuVar, nk1Var, (byte) 0);
                        this.b = true;
                        if (jl8.e(du1Var, atVar, this) == bm1Var) {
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
                    this.b = true;
                    if (jq5.f(fuVar, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                oy6 oy6Var = jq5.a;
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        this.b = true;
                        if (d69.b(80L, this) == bm1Var) {
                        }
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                fuVar.a.getClass();
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bt(fu fuVar, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fuVar;
        this.d = ex4Var;
    }
}
