package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xh0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ js5 d;
    public final /* synthetic */ ik7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xh0(js5 js5Var, ik7 ik7Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = js5Var;
        this.e = ik7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                xh0 xh0Var = new xh0(this.d, this.e, nk1Var, (byte) 0);
                xh0Var.c = obj;
                return xh0Var;
            default:
                xh0 xh0Var2 = new xh0(this.d, this.e, nk1Var, (byte) 1);
                xh0Var2.c = obj;
                return xh0Var2;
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
        return ((xh0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ik7 ik7Var = this.e;
        js5 js5Var = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    wh0 wh0Var = new wh0((am1) this.c, ik7Var, null);
                    this.b = true;
                    if (mb9.c(js5Var, wh0Var, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    zh0 zh0Var = new zh0((am1) this.c, ik7Var, null);
                    this.b = true;
                    if (((o97) js5Var).c1(zh0Var, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }
}
