package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wz2 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ zp3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wz2(zp3 zp3Var, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = zp3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new wz2(this.c, nk1Var, (byte) 0);
            default:
                return new wz2(this.c, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((wz2) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        zp3 zp3Var = this.c;
        switch (b) {
            case 0:
                byte b2 = this.b;
                if (b2 == 0) {
                    bc9.i(obj);
                    if (zp3Var.h() > 6) {
                        this.b = (byte) 1;
                        if (zp3.k(zp3Var, 6, this) != bm1Var) {
                        }
                    }
                } else if (b2 == 1) {
                    bc9.i(obj);
                } else if (b2 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.b = (byte) 2;
                fa3 fa3Var = zp3.y;
                if (zp3Var.f(0, 0, this) != bm1Var) {
                }
                break;
            default:
                byte b3 = this.b;
                if (b3 == 0) {
                    bc9.i(obj);
                    if (zp3Var.h() > 6) {
                        this.b = (byte) 1;
                        if (zp3.k(zp3Var, 6, this) != bm1Var) {
                        }
                    }
                } else if (b3 == 1) {
                    bc9.i(obj);
                } else if (b3 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.b = (byte) 2;
                fa3 fa3Var2 = zp3.y;
                if (zp3Var.f(0, 0, this) != bm1Var) {
                }
                break;
        }
        return bm1Var;
    }
}
