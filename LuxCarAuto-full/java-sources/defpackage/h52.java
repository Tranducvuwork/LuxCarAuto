package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h52 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ kr4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h52(zu6 zu6Var, long j, bv6 bv6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = zu6Var;
        this.c = j;
        this.e = bv6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        kr4 kr4Var = this.e;
        switch (b) {
            case 0:
                h52 h52Var = new h52((i52) kr4Var, this.c, nk1Var);
                h52Var.d = obj;
                return h52Var;
            default:
                return new h52((zu6) this.d, this.c, (bv6) kr4Var, nk1Var);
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
        return ((h52) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objA;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        kr4 kr4Var = this.e;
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
                f52 f52Var = ((i52) kr4Var).T;
                this.b = true;
                f52Var.getClass();
                new f52(3, this, (byte) 0).invokeSuspend(vq7Var);
                return vq7Var == bm1Var ? bm1Var : vq7Var;
            default:
                bv6 bv6Var = (bv6) kr4Var;
                zu6 zu6Var = (zu6) this.d;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    xn xnVar = zu6Var.a;
                    yb3 yb3Var = new yb3(this.c);
                    y07 y07Var = bv6Var.r;
                    this.b = true;
                    objA = xn.a(xnVar, yb3Var, y07Var, null, null, this, 12);
                    if (objA == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objA = obj;
                }
                ep epVar = ((gp) objA).b;
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h52(i52 i52Var, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = i52Var;
        this.c = j;
    }
}
