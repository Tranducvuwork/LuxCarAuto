package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wn extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wn(Object obj, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new wn((xn) obj, nk1Var, (byte) 0);
            default:
                return new wn((vy1) obj, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
            case 0:
                ((wn) create(nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((wn) create(nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                ((xn) obj2).c();
                return vq7.a;
            default:
                bc9.i(obj);
                vy1 vy1Var = (vy1) obj2;
                return new hd5(vy1Var.f, vy1Var.g);
        }
    }
}
