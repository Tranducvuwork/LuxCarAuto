package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va7 extends o76 implements mq2 {
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ av5 e;
    public final /* synthetic */ yp2 f;
    public final /* synthetic */ yp2 g;
    public final /* synthetic */ oq2 h;
    public final /* synthetic */ yp2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va7(am1 am1Var, av5 av5Var, yp2 yp2Var, yp2 yp2Var2, oq2 oq2Var, yp2 yp2Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = am1Var;
        this.e = av5Var;
        this.f = yp2Var;
        this.g = yp2Var2;
        this.h = oq2Var;
        this.j = yp2Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        va7 va7Var = new va7(this.d, this.e, this.f, this.g, this.h, this.j, nk1Var);
        va7Var.c = obj;
        return va7Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((va7) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            n97 n97Var = (n97) this.c;
            this.b = true;
            Object objH = ab7.h(n97Var, this.d, this.e, this.f, this.g, this.h, this.j, this);
            bm1 bm1Var = bm1.a;
            if (objH == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }
}
