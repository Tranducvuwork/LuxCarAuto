package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp1 extends i97 implements yp2 {
    public boolean a;

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new lp1(1, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        lp1 lp1Var = (lp1) create((nk1) obj);
        vq7 vq7Var = vq7.a;
        lp1Var.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.a;
        if (!z) {
            bc9.i(obj);
            this.a = true;
            throw null;
        }
        if (z) {
            bc9.i(obj);
            return vq7.a;
        }
        lj0.q("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
