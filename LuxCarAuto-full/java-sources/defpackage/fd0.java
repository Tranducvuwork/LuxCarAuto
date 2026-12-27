package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fd0 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd0(vd0 vd0Var, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.b = vd0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        vd0 vd0Var = this.b;
        switch (b) {
            case 0:
                return new fd0(vd0Var, nk1Var, (byte) 0);
            default:
                return new fd0(vd0Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((fd0) create(nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                bc9.i(obj);
                vd0 vd0Var = this.b;
                boolean z = vd0.v;
                return vd0Var.a();
            default:
                bc9.i(obj);
                vd0 vd0Var2 = this.b;
                boolean z2 = vd0.v;
                return vd0Var2.r();
        }
    }
}
