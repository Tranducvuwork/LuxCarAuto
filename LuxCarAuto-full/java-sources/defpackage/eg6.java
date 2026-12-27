package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class eg6 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ zg2 d;
    public final /* synthetic */ e46 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eg6(float f, zg2 zg2Var, e46 e46Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = f;
        this.d = zg2Var;
        this.e = e46Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        eg6 eg6Var = new eg6(this.c, this.d, this.e, nk1Var);
        eg6Var.b = obj;
        return eg6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((eg6) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            ee5 ee5Var = new ee5(this.e, (jg6) this.b, (byte) 6);
            this.a = true;
            Object objH = hn8.h(this.c, this.d, ee5Var, this, 4);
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
