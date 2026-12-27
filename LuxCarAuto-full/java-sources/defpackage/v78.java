package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v78 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ yk0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ o20 d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v78(yk0 yk0Var, boolean z, o20 o20Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = yk0Var;
        this.c = z;
        this.d = o20Var;
        this.e = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new v78(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((v78) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            o20 o20Var = this.d;
            int i = this.e;
            boolean z2 = this.c;
            u78 u78Var = new u78(z2, o20Var, i, null);
            this.a = true;
            Object objA = this.b.a(z2, u78Var, this);
            bm1 bm1Var = bm1.a;
            if (objA == bm1Var) {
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
