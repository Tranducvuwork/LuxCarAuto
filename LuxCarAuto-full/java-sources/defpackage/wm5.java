package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class wm5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ zm5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm5(zm5 zm5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = zm5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        zm5 zm5Var = this.c;
        switch (b) {
            case 0:
                return new wm5(zm5Var, nk1Var, (byte) 0);
            default:
                return new wm5(zm5Var, nk1Var, (byte) 1);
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
        return ((wm5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        zm5 zm5Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        bc9.i(obj);
                        return vq7Var;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                oi2 oi2VarC = i39.c(new zi2(zm5Var.a.b.c.e, (byte) 2));
                rj rjVar = new rj(zm5Var, (byte) 9);
                this.b = true;
                Object objA = oi2VarC.a(new k8((Serializable) new f46(), (pi2) rjVar, (byte) 6), this);
                if (objA != bm1Var) {
                    objA = vq7Var;
                }
                return objA == bm1Var ? bm1Var : vq7Var;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(5000L, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                zm5Var.V.setValue(null);
                return vq7Var;
        }
    }
}
