package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j47 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public float b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j47(lp0 lp0Var, float f, lo7 lo7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = lp0Var;
        this.b = f;
        this.e = lo7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new j47((lp0) this.d, this.b, (lo7) this.e, nk1Var);
            default:
                j47 j47Var = new j47((sm7) this.e, nk1Var);
                j47Var.d = obj;
                return j47Var;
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
        return ((j47) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        float fO;
        am1 am1Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.c;
                if (!z) {
                    bc9.i(obj);
                    this.c = true;
                    if (xn.a((xn) ((lp0) this.d).c, new Float(this.b), (lo7) obj2, null, null, this, 12) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z2 = this.c;
                if (!z2) {
                    bc9.i(obj);
                    am1 am1Var2 = (am1) this.d;
                    fO = hn8.o(am1Var2.m());
                    am1Var = am1Var2;
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    fO = this.b;
                    am1Var = (am1) this.d;
                    bc9.i(obj);
                }
                while (g49.f(am1Var)) {
                    r42 r42Var = new r42(obj2, fO, (byte) 4);
                    this.d = am1Var;
                    this.b = fO;
                    this.c = true;
                    if (u29.b(getContext()).a(r42Var, this) == bm1Var) {
                        break;
                    }
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j47(sm7 sm7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = sm7Var;
    }
}
