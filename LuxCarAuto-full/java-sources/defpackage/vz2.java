package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz2 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ zp3 c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ yp2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vz2(zp3 zp3Var, am1 am1Var, yp2 yp2Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = zp3Var;
        this.d = am1Var;
        this.e = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new vz2(this.c, this.d, this.e, nk1Var, (byte) 0);
            default:
                return new vz2(this.c, this.d, this.e, nk1Var, (byte) 1);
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
        return ((vz2) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.e;
        am1 am1Var = this.d;
        bm1 bm1Var = bm1.a;
        zp3 zp3Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    bv1 bv1VarE = bj8.e(new q41(zp3Var, (byte) 3));
                    uz2 uz2Var = new uz2(zp3Var, am1Var, yp2Var, (byte) 0);
                    this.b = true;
                    if (bv1VarE.a(uz2Var, this) == bm1Var) {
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
                    bv1 bv1VarE2 = bj8.e(new q41(zp3Var, (byte) 4));
                    uz2 uz2Var2 = new uz2(zp3Var, am1Var, yp2Var, (byte) 1);
                    this.b = true;
                    if (bv1VarE2.a(uz2Var2, this) == bm1Var) {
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
