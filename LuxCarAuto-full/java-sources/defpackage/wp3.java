package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wp3 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp3(int i, int i2, wp2 wp2Var, yp2 yp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = i;
        this.d = i2;
        this.e = wp2Var;
        this.f = yp2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                wp3 wp3Var = new wp3((zp3) obj2, this.c, this.d, nk1Var);
                wp3Var.e = obj;
                return wp3Var;
            default:
                return new wp3(this.c, this.d, (wp2) this.e, (yp2) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((wp3) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((wp3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.f;
        bm1 bm1Var = bm1.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    zp3 zp3Var = (zp3) obj2;
                    gn3 gn3Var = new gn3((jg6) this.e, zp3Var, b2);
                    hy1 hy1Var = ((rp3) zp3Var.f.getValue()).i;
                    this.b = true;
                    if (hn8.j(gn3Var, this.c, this.d, 100, hy1Var, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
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
                    if (this.c != this.d && !((Boolean) ((wp2) this.e).invoke()).booleanValue()) {
                        this.b = true;
                        if (((yp2) obj2).invoke(this) == bm1Var) {
                        }
                        break;
                    }
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp3(zp3 zp3Var, int i, int i2, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = zp3Var;
        this.c = i;
        this.d = i2;
    }
}
