package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h3 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ vg6 c;
    public /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h3(vg6 vg6Var, long j, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = vg6Var;
        this.d = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                h3 h3Var = new h3(this.c, nk1Var);
                h3Var.d = ((m75) obj).a;
                return h3Var;
            case 1:
                return new h3(this.c, this.d, nk1Var, (byte) 1);
            case 2:
                return new h3(this.c, this.d, nk1Var, (byte) 2);
            default:
                return new h3(this.c, this.d, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                long j = ((m75) obj).a;
                h3 h3Var = new h3(this.c, (nk1) obj2);
                h3Var.d = j;
                break;
        }
        return ((h3) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        vg6 vg6Var = this.c;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    long j = this.d;
                    this.b = true;
                    Object objB = rg6.b(vg6Var.c0, j, this);
                    if (objB == bm1Var) {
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
                    dh6 dh6Var = vg6Var.c0;
                    ct ctVar = new ct(this.d, null);
                    this.b = true;
                    if (dh6Var.g(jx4.b, ctVar, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    dh6 dh6Var2 = vg6Var.c0;
                    long j2 = this.d;
                    this.b = true;
                    if (dh6Var2.c(j2, true, this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    dh6 dh6Var3 = vg6Var.c0;
                    long j3 = this.d;
                    this.b = true;
                    if (dh6Var3.c(j3, false, this) == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3(vg6 vg6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.c = vg6Var;
    }
}
