package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u60 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ o20 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u60(boolean z, o20 o20Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = o20Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new u60(this.b, this.c, nk1Var);
            default:
                return new u60(this.c, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((u60) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((u60) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o20 o20Var = this.c;
        switch (b) {
            case 0:
                bc9.i(obj);
                if (this.b) {
                    o20Var.O();
                }
                break;
            default:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    if (((lr2) o20Var.q0.getValue()) != null) {
                        this.b = true;
                        Object objB = d69.b(4000L, this);
                        bm1 bm1Var = bm1.a;
                        if (objB == bm1Var) {
                        }
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                o20Var.q0.setValue(null);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u60(o20 o20Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = o20Var;
    }
}
