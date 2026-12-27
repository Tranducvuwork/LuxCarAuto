package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t60 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ o20 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t60(boolean z, boolean z2, o20 o20Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = z2;
        this.d = o20Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new t60(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((t60) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            if (this.b && !this.c) {
                this.a = true;
                Object objB = d69.b(5000L, this);
                bm1 bm1Var = bm1.a;
                if (objB == bm1Var) {
                    return bm1Var;
                }
            }
            return vq7.a;
        }
        if (!z) {
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        this.d.O();
        return vq7.a;
    }
}
