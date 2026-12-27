package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j31 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ m31 d;
    public final /* synthetic */ pi2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(m31 m31Var, pi2 pi2Var, Object obj, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = m31Var;
        this.e = pi2Var;
        this.c = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        pi2 pi2Var = this.e;
        m31 m31Var = this.d;
        switch (b) {
            case 0:
                return new j31(m31Var, pi2Var, this.c, nk1Var);
            default:
                j31 j31Var = new j31(m31Var, pi2Var, nk1Var);
                j31Var.c = obj;
                return j31Var;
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
        return ((j31) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    oq2 oq2Var = this.d.e;
                    Object obj2 = this.c;
                    this.b = true;
                    if (oq2Var.a(this.e, obj2, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                am1 am1Var = (am1) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    h46 h46Var = new h46();
                    m31 m31Var = this.d;
                    oi2 oi2Var = m31Var.d;
                    l31 l31Var = new l31(h46Var, am1Var, m31Var, this.e, (byte) 0);
                    this.c = null;
                    this.b = true;
                    if (oi2Var.a(l31Var, this) == bm1Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j31(m31 m31Var, pi2 pi2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = m31Var;
        this.e = pi2Var;
    }
}
