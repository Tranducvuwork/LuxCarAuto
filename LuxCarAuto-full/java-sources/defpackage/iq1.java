package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iq1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tq1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iq1(tq1 tq1Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = tq1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        tq1 tq1Var = this.d;
        switch (b) {
            case 0:
                iq1 iq1Var = new iq1(tq1Var, nk1Var, (byte) 0);
                iq1Var.c = obj;
                return iq1Var;
            default:
                iq1 iq1Var2 = new iq1(tq1Var, nk1Var, (byte) 1);
                iq1Var2.c = obj;
                return iq1Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((iq1) create((yv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((iq1) create((ko4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        tq1 tq1Var = this.d;
        bm1 bm1Var = bm1.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    yv5 yv5Var = (yv5) this.c;
                    q37 q37VarD = jl8.d(yv5Var, null, dm1.b, new vk0(tq1Var, nk1Var, (byte) 2), 1);
                    l8 l8Var = new l8(new l8(new j5(q37VarD, nk1Var, (byte) 5), tq1Var.e, (byte) 5), new fq1(q37VarD, null, (byte) 0), (byte) 4);
                    gq1 gq1Var = new gq1(yv5Var, (byte) 0);
                    this.b = true;
                    if (l8Var.a(gq1Var, this) == bm1Var) {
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
                    ko4 ko4Var = (ko4) this.c;
                    this.b = true;
                    if (tq1Var.b(ko4Var, this) == bm1Var) {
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
